## Wed 13 Jul 2022 MN
(notes taken by futurisold)

- review last week
- ideas log
    - ff4 - autoencoder and maybe move to transformers
    - andreas
        - diffusion models on the boards?
        - RL solution? 
    - dmiles
        - his own DSL in prologue
        - correlation: take the manually written solution and compare it against the feature set through the feature detector (was there any recoloring, etc.)
    - jammy
        - CA solution
            - DSL lacking features 
            - CA has issues with superpixels
    - asterisk
        - use compression to computes a vector who returns an embedding (like a kernel, get access to the tools of LA) - in a NS we put a score to each branch => gets a score without any training 
            - augmentation
            - pretraining
    - alexk 
        - video prediction style?
- others
    - did Chollet put some priors into the riddles that even he didn't know about? 
    - more discussion on the concerns about the space complexity and the limitations of handcrafting rules


## 14 Jul 2022 Overview of current efforts/working directions
- @AlexK looks for ways to learn “intuitive physics”
- @parapraxis is evaluating and finetuning existing NLP models for zero-shot reasoning on ARC
- @XMaster96 considers fine tuning a large image captioning models, maybe leveraging short video data
- @0x000FF4 is working on  extracting features with an auto encoder to guide an evolutionary based program search
- @futurisold recently tried creating graphs based on board decompositions, he wants to evaluate the performance gain of using pypy when working with the ice-dsl.
@GRey is documenting his train of thoughts solving riddles and he started a library to expose the native CPP icecuber dsl to Python
- @asteriskCat evaluates compression as an indirect distance/similarity metric between transformation-candidate outputs and ground truth or to generate addition input features of training pairs
- @Yannic Kilcher worked on completing the documentation of the human priors mentioned in François Chollet’s measure of intelligence paper
- @dmiles builds his own ARC DSL with feature extraction and transformations in prolog, for example works on riddles that contain superpixels (rectangular areas of same color)
- @Matteo looked into the icecuber cpp implementation and it’s limitation
- @Jammy3417 proposed solution strategies for riddles that were not solved with icecuber depth 4 brute force search: like using cellular automata (e.g. to solve maze/shortest path riddles)and mirroring with transparency for “masked inpainting riddles” (mostly symmetric patterns)
- @Awesome_Ruler_007 tried out some things with NLP and generative models, proposed a logo generated with DALLE-2
- @andreaskoepf created a first prototype of a synthetic dataset generator and ran all the icecuber search on all public ARC training and evaluation examples (documented as an addition column in the wiki of our arc repository) .