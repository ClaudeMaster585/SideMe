.class public final synthetic Lh50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 243

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide v1, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v1, v2}, Lma3;->y(D)Liy4;

    move-result-object v3

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v3, v1, v2}, Liy4;->D(D)V

    const-wide v1, 0x404c800000000000L    # 57.0

    invoke-virtual {v3, v1, v2}, Liy4;->y(D)V

    const-wide v1, 0x3fec28f5c28f5c29L    # 0.88

    iput-wide v1, v3, Liy4;->h:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v3, Liy4;->j:D

    const-wide v4, 0x405f800000000000L    # 126.0

    invoke-virtual {v3, v4, v5}, Liy4;->p(D)V

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v3, v4, v5}, Liy4;->r(D)V

    iput-wide v1, v3, Liy4;->k:D

    const-wide v6, -0x406b851eb851eb85L    # -0.02

    invoke-virtual {v3, v6, v7}, Liy4;->C(D)V

    const-wide/high16 v8, -0x4008000000000000L    # -1.5

    invoke-virtual {v3, v8, v9}, Liy4;->v(D)V

    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-wide v10, v4

    const-wide/16 v4, 0x0

    move-wide v12, v6

    const-wide/16 v6, 0x0

    move-wide v14, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v16, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v18, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v20, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v22, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v24, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v26, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v28, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v30, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v32, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v34, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v36, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v38, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v40, v34

    const-wide/16 v34, 0x0

    move-wide/from16 v42, v36

    const/16 v36, 0x0

    move-wide/from16 v44, v38

    const-wide/16 v37, 0x0

    move-wide/from16 v46, v40

    const-wide/16 v39, 0x0

    move-wide/from16 v48, v42

    const-wide/16 v41, 0x0

    move-wide/from16 v50, v44

    const-wide/16 v43, 0x0

    move-wide/from16 v52, v46

    const-wide/16 v45, 0x0

    move-wide/from16 v54, v48

    const-wide/16 v47, 0x0

    move-wide/from16 v56, v50

    const-wide/16 v49, 0x0

    move-wide/from16 v58, v52

    const-wide/16 v51, 0x0

    move-wide/from16 v60, v54

    const-wide/16 v53, 0x0

    move-wide/from16 v62, v56

    const-wide/16 v55, 0x0

    move-wide/from16 v64, v58

    const-wide/16 v57, 0x0

    move-wide/from16 v69, v60

    const-wide/16 v59, 0x0

    move-wide/from16 v71, v62

    const-wide/16 v61, 0x0

    move-wide/from16 v65, v64

    const-wide/16 v63, 0x0

    move-wide/from16 v73, v65

    const-wide/16 v65, 0x0

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x3fda000000000000L    # -11.0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v7, v8}, Liy4;->D(D)V

    iput-wide v5, v4, Liy4;->F:D

    :cond_0
    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-wide v9, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide v11, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-wide v13, v9

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-wide v15, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v17, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v19, v15

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v21, v17

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v23, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v25, v21

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v27, v23

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v29, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v31, v27

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v33, v29

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v35, v31

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v37, v33

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v39, v35

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v41, v36

    const/16 v36, 0x0

    move-wide/from16 v42, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v44, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v46, v42

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v48, v44

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v50, v46

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v52, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v54, v50

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v56, v52

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-wide/from16 v58, v54

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v60, v56

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v62, v58

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v64, v60

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v69, v62

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v71, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v73, v65

    const-wide/16 v65, 0x0

    move-wide/from16 v1, v71

    move-object/from16 v77, v73

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v69, 0x3fdd70a3d70a3d71L    # 0.46

    if-eqz v0, :cond_1

    move-wide/from16 v5, v69

    goto :goto_0

    :cond_1
    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    :goto_0
    invoke-virtual {v4, v5, v6}, Liy4;->D(D)V

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    invoke-virtual {v4, v1, v2}, Liy4;->v(D)V

    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v71, v65

    const-wide/16 v65, 0x0

    move-object/from16 v79, v71

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v4, v5, v6}, Liy4;->D(D)V

    const-wide v5, 0x4061800000000000L    # 140.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v4, v5, v6}, Liy4;->r(D)V

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v71, v65

    const-wide/16 v65, 0x0

    move-object/from16 v80, v71

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v4, v5, v6}, Liy4;->D(D)V

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    const-wide/high16 v5, -0x3ffc000000000000L    # -2.5

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide/high16 v5, -0x3fcd000000000000L    # -19.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v5, v6}, Liy4;->r(D)V

    iput-wide v1, v4, Liy4;->k:D

    const/16 v145, -0x1

    const/16 v146, 0x1f

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    move-object/from16 v81, v4

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-virtual {v4, v5, v6}, Liy4;->r(D)V

    const-wide/high16 v5, -0x3fd2000000000000L    # -15.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const-wide/high16 v6, -0x3fc1000000000000L    # -31.0

    invoke-virtual {v5, v6, v7}, Liy4;->p(D)V

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const-wide/high16 v9, -0x3fda000000000000L    # -11.0

    invoke-virtual {v6, v9, v10}, Liy4;->p(D)V

    move-object v7, v4

    move-object v8, v5

    const-wide/16 v4, 0x0

    move-object v10, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v28, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v30, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v32, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v36, v32

    move-object/from16 v35, v33

    const-wide/16 v32, 0x0

    move-object/from16 v38, v34

    move-object/from16 v37, v35

    const-wide/16 v34, 0x0

    move-object/from16 v39, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    move-object/from16 v41, v38

    const-wide/16 v37, 0x0

    move-object/from16 v43, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v45, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    move-object/from16 v46, v44

    const-wide/16 v43, 0x0

    move-object/from16 v49, v45

    move-object/from16 v48, v46

    const-wide/16 v45, 0x0

    move-object/from16 v51, v47

    move-object/from16 v50, v48

    const-wide/16 v47, 0x0

    move-object/from16 v53, v49

    move-object/from16 v52, v50

    const-wide/16 v49, 0x0

    move-object/from16 v55, v51

    move-object/from16 v54, v52

    const-wide/16 v51, 0x0

    move-object/from16 v57, v53

    move-object/from16 v56, v54

    const-wide/16 v53, 0x0

    move-object/from16 v59, v55

    move-object/from16 v58, v56

    const-wide/16 v55, 0x0

    move-object/from16 v61, v57

    move-object/from16 v60, v58

    const-wide/16 v57, 0x0

    move-object/from16 v63, v59

    move-object/from16 v62, v60

    const-wide/16 v59, 0x0

    move-object/from16 v65, v61

    move-object/from16 v64, v62

    const-wide/16 v61, 0x0

    move-object/from16 v71, v63

    move-object/from16 v66, v64

    const-wide/16 v63, 0x0

    move-object/from16 v73, v65

    move-object/from16 v72, v66

    const-wide/16 v65, 0x0

    move-object/from16 v149, v71

    move-object/from16 v148, v72

    move-object/from16 v150, v73

    move-object/from16 v147, v81

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3fd851eb851eb852L    # 0.38

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_2

    move-wide v9, v7

    goto :goto_1

    :cond_2
    move-wide v9, v5

    :goto_1
    invoke-virtual {v4, v9, v10}, Liy4;->D(D)V

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    invoke-virtual {v4, v9, v10}, Liy4;->v(D)V

    const/16 v145, -0x1

    const/16 v146, 0x1f

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    move-object/from16 v81, v4

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v9, 0x3feee978d4fdf3b7L    # 0.9660000000000001

    iput-wide v9, v4, Liy4;->t:D

    const-wide v9, -0x4058f5c28f5c28f6L    # -0.045

    invoke-virtual {v4, v9, v10}, Liy4;->C(D)V

    const-wide/high16 v9, 0x401a000000000000L    # 6.5

    invoke-virtual {v4, v9, v10}, Liy4;->v(D)V

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-wide v9, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide v11, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-wide v13, v9

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-wide v15, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v17, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v19, v15

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v21, v17

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v23, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v25, v21

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v27, v23

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v29, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v31, v27

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v33, v29

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v35, v31

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v37, v33

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v39, v35

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v41, v36

    const/16 v36, 0x0

    move-wide/from16 v42, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v44, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v46, v42

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v48, v44

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v50, v46

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v52, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v54, v50

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v56, v52

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-wide/from16 v58, v54

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v60, v56

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v62, v58

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v64, v60

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v71, v62

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v73, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v78, v65

    const-wide/16 v65, 0x0

    move-object/from16 v152, v78

    move-object/from16 v151, v81

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    invoke-virtual {v4, v5, v6}, Liy4;->D(D)V

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    if-eqz v0, :cond_3

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v4, v5, v6}, Liy4;->A(D)V

    :cond_3
    const/16 v145, -0x1

    const/16 v146, 0x1f

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    move-object/from16 v81, v4

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x4062400000000000L    # 146.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v4, v5, v6}, Liy4;->r(D)V

    const-wide/high16 v5, -0x3ffc000000000000L    # -2.5

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const-wide/high16 v6, -0x3fca000000000000L    # -22.0

    invoke-virtual {v5, v6, v7}, Liy4;->p(D)V

    const-wide v6, 0x3ff051eb851eb852L    # 1.02

    invoke-virtual {v5, v6, v7}, Liy4;->r(D)V

    iput-wide v1, v5, Liy4;->k:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-virtual {v5, v6, v7}, Liy4;->v(D)V

    const/16 v221, -0x1

    const/16 v222, 0x1f

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const/16 v190, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    move-object/from16 v157, v5

    invoke-static/range {v157 .. v222}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    invoke-virtual {v5, v6, v7}, Liy4;->p(D)V

    const-wide v6, 0x3feeb851eb851eb8L    # 0.96

    invoke-virtual {v5, v6, v7}, Liy4;->r(D)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v6, v7}, Liy4;->v(D)V

    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-object v6, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    move-object/from16 v35, v33

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    move-object/from16 v37, v35

    const-wide/16 v34, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    move-object/from16 v39, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    move-object/from16 v46, v44

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    move-object/from16 v48, v46

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    move-object/from16 v50, v48

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    move-object/from16 v52, v50

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    move-object/from16 v54, v52

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    move-object/from16 v56, v54

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    move-object/from16 v58, v56

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    move-object/from16 v60, v58

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    move-object/from16 v62, v60

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    move-object/from16 v64, v62

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    move-object/from16 v66, v64

    const-wide/16 v63, 0x0

    move-object/from16 v71, v65

    move-object/from16 v72, v66

    const-wide/16 v65, 0x0

    move-object/from16 v224, v71

    move-object/from16 v226, v72

    move-object/from16 v223, v81

    move-object/from16 v225, v157

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    if-eqz v0, :cond_4

    const-wide v5, 0x3fdc28f5c28f5c29L    # 0.44

    goto :goto_2

    :cond_4
    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    :goto_2
    invoke-virtual {v4, v5, v6}, Liy4;->D(D)V

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, 0x4051800000000000L    # 70.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v5, v6}, Liy4;->r(D)V

    iput-wide v1, v4, Liy4;->k:D

    const/16 v145, -0x1

    const/16 v146, 0x1f

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    move-object/from16 v81, v4

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    if-eqz v0, :cond_5

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    goto :goto_3

    :cond_5
    move-wide v7, v5

    :goto_3
    invoke-virtual {v4, v7, v8}, Liy4;->D(D)V

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-virtual {v4, v7, v8}, Liy4;->u(D)V

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    invoke-virtual {v4, v7, v8}, Liy4;->v(D)V

    const-wide/high16 v7, 0x4058000000000000L    # 96.0

    invoke-virtual {v4, v7, v8}, Liy4;->p(D)V

    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-wide v7, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide v9, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-wide v11, v9

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-wide v13, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-wide v15, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v19, v17

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v21, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v23, v21

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v25, v23

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v27, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v29, v27

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v31, v29

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v33, v31

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v35, v33

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v37, v35

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v39, v36

    const/16 v36, 0x0

    move-wide/from16 v40, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v42, v40

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v44, v42

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v46, v44

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v48, v46

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v50, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v52, v50

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v54, v52

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-wide/from16 v56, v54

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v58, v56

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v60, v58

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v62, v60

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v64, v62

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v71, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v73, v65

    const-wide/16 v65, 0x0

    move-object/from16 v228, v73

    move-object/from16 v227, v81

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    invoke-virtual {v4, v5, v6}, Liy4;->y(D)V

    const-wide v5, 0x4060e00000000000L    # 135.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    const-wide v5, 0x3fe8f5c28f5c28f6L    # 0.78

    iput-wide v5, v4, Liy4;->h:D

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v4, v5, v6}, Liy4;->r(D)V

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v71, v65

    const-wide/16 v65, 0x0

    move-object/from16 v229, v71

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v71, v65

    const-wide/16 v65, 0x0

    move-object/from16 v230, v71

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    if-eqz v0, :cond_6

    move-wide/from16 v5, v69

    goto :goto_4

    :cond_6
    const-wide v5, 0x3fd851eb851eb852L    # 0.38

    :goto_4
    invoke-virtual {v4, v5, v6}, Liy4;->D(D)V

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    const/16 v145, -0x1

    const/16 v146, 0x1f

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    move-object/from16 v81, v4

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Liy4;->u(D)V

    const-wide v4, -0x4066666666666666L    # -0.025

    invoke-virtual {v0, v4, v5}, Liy4;->C(D)V

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v4, v5, v6}, Liy4;->n(D)V

    const-wide v7, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v4, v7, v8}, Liy4;->w(D)V

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v4, v7, v8}, Liy4;->s(D)V

    const-wide v9, -0x4026666666666666L    # -0.4

    invoke-virtual {v4, v9, v10}, Liy4;->t(D)V

    const/16 v68, -0x1

    const/16 v69, 0x1f

    move-wide/from16 v31, v5

    const-wide/16 v5, 0x0

    move-wide/from16 v64, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-wide/from16 v155, v31

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    move-wide/from16 v73, v64

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    move-object/from16 v231, v81

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-virtual {v5, v6, v7}, Liy4;->u(D)V

    invoke-virtual {v5, v1, v2}, Liy4;->C(D)V

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    invoke-virtual {v5, v6, v7}, Liy4;->v(D)V

    const-wide v6, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v5, v6, v7}, Liy4;->n(D)V

    move-object/from16 v81, v5

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const-wide/high16 v6, 0x4023000000000000L    # 9.5

    invoke-virtual {v5, v6, v7}, Liy4;->v(D)V

    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    invoke-virtual {v5, v6, v7}, Liy4;->u(D)V

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    invoke-virtual {v6, v7, v8}, Liy4;->v(D)V

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-virtual {v6, v7, v8}, Liy4;->u(D)V

    invoke-virtual {v6, v1, v2}, Liy4;->n(D)V

    invoke-virtual {v6, v1, v2}, Liy4;->w(D)V

    const-wide v7, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-virtual {v6, v7, v8}, Liy4;->B(D)V

    const-wide v7, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v6, v7, v8}, Liy4;->t(D)V

    const-wide v7, -0x406147ae147ae148L    # -0.03

    invoke-virtual {v6, v7, v8}, Liy4;->C(D)V

    const/16 v70, -0x1

    const/16 v71, 0x1f

    const-wide/16 v7, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v232, v81

    invoke-static/range {v6 .. v71}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide/high16 v8, -0x3fe6000000000000L    # -6.5

    invoke-virtual {v7, v8, v9}, Liy4;->v(D)V

    const-wide v8, 0x3fb1eb851eb851ecL    # 0.07

    invoke-virtual {v7, v8, v9}, Liy4;->C(D)V

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v7, v8, v9}, Liy4;->D(D)V

    const-wide v8, 0x4062c00000000000L    # 150.0

    invoke-virtual {v7, v8, v9}, Liy4;->p(D)V

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v7, v8, v9}, Liy4;->r(D)V

    const-wide v8, 0x4052800000000000L    # 74.0

    invoke-virtual {v7, v8, v9}, Liy4;->y(D)V

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v7, v8, v9}, Liy4;->n(D)V

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v8, v9}, Liy4;->B(D)V

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-virtual {v7, v8, v9}, Liy4;->u(D)V

    move-object/from16 v81, v7

    invoke-static/range {v81 .. v146}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-virtual {v8, v9, v10}, Liy4;->v(D)V

    const-wide v9, -0x4056666666666666L    # -0.05

    invoke-virtual {v8, v9, v10}, Liy4;->C(D)V

    const-wide v9, 0x3fd851eb851eb852L    # 0.38

    invoke-virtual {v8, v9, v10}, Liy4;->D(D)V

    const-wide/high16 v9, -0x3fbd000000000000L    # -38.0

    invoke-virtual {v8, v9, v10}, Liy4;->p(D)V

    const-wide v9, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-virtual {v8, v9, v10}, Liy4;->r(D)V

    iput-wide v1, v8, Liy4;->k:D

    const-wide v9, 0x4062c00000000000L    # 150.0

    invoke-virtual {v8, v9, v10}, Liy4;->y(D)V

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v8, Liy4;->h:D

    iput-wide v1, v8, Liy4;->j:D

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v8, v11, v12}, Liy4;->n(D)V

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v8, v13, v14}, Liy4;->x(D)V

    invoke-virtual {v8, v9, v10}, Liy4;->s(D)V

    const-wide v9, -0x402ccccccccccccdL    # -0.3

    invoke-virtual {v8, v9, v10}, Liy4;->t(D)V

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-virtual {v8, v9, v10}, Liy4;->u(D)V

    const/16 v72, -0x1

    const/16 v73, 0x1f

    const-wide/16 v9, 0x0

    move-wide/from16 v64, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    move-wide/from16 v75, v64

    const-wide/16 v64, 0x0

    const-wide/16 v70, 0x0

    invoke-static/range {v8 .. v73}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    invoke-virtual {v7, v9, v10}, Liy4;->v(D)V

    const-wide v12, -0x406b851eb851eb85L    # -0.02

    invoke-virtual {v7, v12, v13}, Liy4;->C(D)V

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    invoke-virtual {v7, v9, v10}, Liy4;->x(D)V

    const-wide/high16 v9, -0x3fbf000000000000L    # -34.0

    invoke-virtual {v7, v9, v10}, Liy4;->p(D)V

    const-wide/high16 v9, -0x4018000000000000L    # -0.75

    invoke-virtual {v7, v9, v10}, Liy4;->t(D)V

    invoke-virtual {v7, v1, v2}, Liy4;->u(D)V

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v7, v11, v12}, Liy4;->n(D)V

    const/16 v217, -0x1

    const/16 v218, 0x1f

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const/16 v186, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    move-object/from16 v153, v7

    invoke-static/range {v153 .. v218}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const-wide/high16 v10, 0x4050000000000000L    # 64.0

    invoke-virtual {v9, v10, v11}, Liy4;->p(D)V

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v10, v11}, Liy4;->r(D)V

    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    invoke-virtual {v9, v10, v11}, Liy4;->y(D)V

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-virtual {v9, v10, v11}, Liy4;->v(D)V

    invoke-virtual {v9, v1, v2}, Liy4;->C(D)V

    const-wide v10, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-virtual {v9, v10, v11}, Liy4;->D(D)V

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    invoke-virtual {v9, v10, v11}, Liy4;->u(D)V

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v9, v10, v11}, Liy4;->n(D)V

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v9, v10, v11}, Liy4;->w(D)V

    invoke-virtual {v9, v1, v2}, Liy4;->x(D)V

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v9, v10, v11}, Liy4;->s(D)V

    const-wide v10, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v9, v10, v11}, Liy4;->t(D)V

    const/16 v73, -0x1

    const/16 v74, 0x1f

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    invoke-static/range {v9 .. v74}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide/high16 v10, 0x4023000000000000L    # 9.5

    invoke-virtual {v7, v10, v11}, Liy4;->u(D)V

    const-wide v10, 0x3feb333333333333L    # 0.85

    invoke-virtual {v7, v10, v11}, Liy4;->t(D)V

    const-wide v10, 0x3f9999999999999aL    # 0.025

    invoke-virtual {v7, v10, v11}, Liy4;->C(D)V

    const/16 v218, -0x1

    const/16 v219, 0x1f

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const/16 v187, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    const-wide/16 v200, 0x0

    const-wide/16 v202, 0x0

    const-wide/16 v204, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const-wide/16 v210, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    move-object/from16 v154, v7

    invoke-static/range {v154 .. v219}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide/high16 v10, 0x4029000000000000L    # 12.5

    invoke-virtual {v7, v10, v11}, Liy4;->u(D)V

    const-wide v10, 0x3fa1eb851eb851ecL    # 0.035

    invoke-virtual {v7, v10, v11}, Liy4;->C(D)V

    invoke-static/range {v154 .. v219}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const-wide/high16 v11, -0x3fde000000000000L    # -9.0

    invoke-virtual {v10, v11, v12}, Liy4;->u(D)V

    const-wide v11, -0x405e147ae147ae14L    # -0.035

    invoke-virtual {v10, v11, v12}, Liy4;->C(D)V

    const-wide v11, 0x3fd1eb851eb851ecL    # 0.28

    invoke-virtual {v10, v11, v12}, Liy4;->D(D)V

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v10, v11, v12}, Liy4;->n(D)V

    const-wide v11, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v10, v11, v12}, Liy4;->w(D)V

    invoke-virtual {v10, v1, v2}, Liy4;->t(D)V

    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-object v11, v4

    move-object v12, v5

    const-wide/16 v4, 0x0

    move-object v13, v6

    move-object v14, v7

    const-wide/16 v6, 0x0

    move-object v15, v8

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    move-object/from16 v24, v16

    move-object/from16 v23, v17

    const-wide/16 v16, 0x0

    move-object/from16 v26, v18

    move-object/from16 v25, v19

    const-wide/16 v18, 0x0

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    const-wide/16 v20, 0x0

    move-object/from16 v30, v22

    move-object/from16 v29, v23

    const-wide/16 v22, 0x0

    move-object/from16 v32, v24

    move-object/from16 v31, v25

    const-wide/16 v24, 0x0

    move-object/from16 v34, v26

    move-object/from16 v33, v27

    const-wide/16 v26, 0x0

    move-object/from16 v36, v28

    move-object/from16 v35, v29

    const-wide/16 v28, 0x0

    move-object/from16 v38, v30

    move-object/from16 v37, v31

    const-wide/16 v30, 0x0

    move-object/from16 v40, v32

    move-object/from16 v39, v33

    const-wide/16 v32, 0x0

    move-object/from16 v42, v34

    move-object/from16 v41, v35

    const-wide/16 v34, 0x0

    move-object/from16 v43, v36

    const/16 v36, 0x0

    move-object/from16 v44, v37

    move-object/from16 v45, v38

    const-wide/16 v37, 0x0

    move-object/from16 v46, v39

    move-object/from16 v47, v40

    const-wide/16 v39, 0x0

    move-object/from16 v48, v41

    move-object/from16 v49, v42

    const-wide/16 v41, 0x0

    move-object/from16 v51, v43

    move-object/from16 v50, v44

    const-wide/16 v43, 0x0

    move-object/from16 v53, v45

    move-object/from16 v52, v46

    const-wide/16 v45, 0x0

    move-object/from16 v55, v47

    move-object/from16 v54, v48

    const-wide/16 v47, 0x0

    move-object/from16 v57, v49

    move-object/from16 v56, v50

    const-wide/16 v49, 0x0

    move-object/from16 v59, v51

    move-object/from16 v58, v52

    const-wide/16 v51, 0x0

    move-object/from16 v61, v53

    move-object/from16 v60, v54

    const-wide/16 v53, 0x0

    move-object/from16 v63, v55

    move-object/from16 v62, v56

    const-wide/16 v55, 0x0

    move-object/from16 v65, v57

    move-object/from16 v64, v58

    const-wide/16 v57, 0x0

    move-object/from16 v69, v59

    move-object/from16 v66, v60

    const-wide/16 v59, 0x0

    move-object/from16 v71, v61

    move-object/from16 v70, v62

    const-wide/16 v61, 0x0

    move-object/from16 v73, v63

    move-object/from16 v72, v64

    const-wide/16 v63, 0x0

    move-object/from16 v75, v65

    move-object/from16 v74, v66

    const-wide/16 v65, 0x0

    move-object/from16 v237, v69

    move-object/from16 v234, v70

    move-object/from16 v241, v71

    move-object/from16 v235, v72

    move-object/from16 v239, v73

    move-object/from16 v233, v74

    move-object/from16 v242, v75

    move-object/from16 v236, v81

    move-object/from16 v238, v153

    move-object/from16 v240, v154

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v14, -0x4008000000000000L    # -1.5

    invoke-virtual {v4, v14, v15}, Liy4;->u(D)V

    invoke-static {v1, v2, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v16

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v1, v2, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v17

    const-wide v1, 0x3fc999999999999aL    # 0.2

    sget-object v5, Lhx4;->b:Lhx4;

    move-object/from16 v6, v77

    invoke-static {v1, v2, v6, v5}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v18

    const-wide v1, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v19

    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    move-object/from16 v6, v79

    invoke-static {v1, v2, v6, v5}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v20

    const-wide v1, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v21

    const-wide v1, 0x3fee147ae147ae14L    # 0.94

    move-object/from16 v8, v80

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v22

    const-wide v1, 0x3ff147ae147ae148L    # 1.08

    sget-object v7, Lhx4;->e:Lhx4;

    move-object/from16 v8, v147

    invoke-static {v1, v2, v8, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v23

    const-wide v1, 0x3ff6b851eb851eb8L    # 1.42

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v24

    const-wide v1, 0x3ff7d70a3d70a3d7L    # 1.49

    move-object/from16 v9, v148

    invoke-static {v1, v2, v9, v5}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v25

    const-wide v1, 0x3ffb333333333333L    # 1.7

    invoke-static {v1, v2, v8, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v26

    const-wide v1, 0x3ffc7ae147ae147aL    # 1.7799999999999998

    move-object/from16 v12, v149

    invoke-static {v1, v2, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v27

    const-wide v1, 0x3ffdc28f5c28f5c2L    # 1.8599999999999999

    move-object/from16 v10, v150

    invoke-static {v1, v2, v10}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v28

    const-wide v1, 0x3fff0a3d70a3d70aL    # 1.94

    invoke-static {v1, v2, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v29

    const-wide v1, 0x400028f5c28f5c29L    # 2.02

    invoke-static {v1, v2, v10}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v30

    const-wide v1, 0x4000b851eb851eb8L    # 2.09

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v31

    const-wide v1, 0x4002147ae147ae14L    # 2.26

    invoke-static {v1, v2, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v32

    const-wide v1, 0x4003333333333333L    # 2.4

    invoke-static {v1, v2, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v33

    const-wide v1, 0x4006cccccccccccdL    # 2.85

    move-object/from16 v8, v151

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v34

    const-wide v1, 0x400799999999999aL    # 2.95

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v35

    const-wide v1, 0x4009d70a3d70a3d8L    # 3.2300000000000004

    move-object/from16 v8, v152

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v36

    const-wide v1, 0x400a666666666666L    # 3.3

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v37

    const-wide v1, 0x400bd70a3d70a3d7L    # 3.48

    move-object/from16 v8, v223

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v38

    const-wide v1, 0x400c28f5c28f5c29L    # 3.52

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v39

    const-wide v1, 0x400c99999999999aL    # 3.575

    move-object/from16 v8, v224

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v40

    const-wide v1, 0x400d333333333333L    # 3.65

    move-object/from16 v8, v225

    invoke-static {v1, v2, v8, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v41

    const-wide v1, 0x400e3d70a3d70a3eL    # 3.7800000000000002

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v42

    const-wide v1, 0x400fae147ae147aeL    # 3.96

    move-object/from16 v9, v226

    invoke-static {v1, v2, v9}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v43

    const-wide v1, 0x40107ae147ae147bL    # 4.12

    move-object/from16 v8, v227

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v44

    const-wide v1, 0x401199999999999aL    # 4.4

    move-object/from16 v8, v228

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v45

    const-wide v1, 0x401251eb851eb852L    # 4.58

    invoke-static {v1, v2, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v46

    const-wide v1, 0x401299999999999aL    # 4.65

    move-object/from16 v8, v229

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v47

    const-wide v1, 0x4012e147ae147ae2L    # 4.720000000000001

    invoke-static {v1, v2, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v48

    const-wide v1, 0x401328f5c28f5c29L    # 4.79

    invoke-static {v1, v2, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v49

    const-wide v1, 0x4013851eb851eb85L    # 4.88

    invoke-static {v1, v2, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v50

    const-wide v1, 0x401499999999999aL    # 5.15

    invoke-static {v1, v2, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v51

    const-wide v1, 0x401570a3d70a3d71L    # 5.36

    invoke-static {v1, v2, v6, v5}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v52

    const-wide v1, 0x4017333333333334L    # 5.800000000000001

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v53

    const-wide v1, 0x4018ae147ae147aeL    # 6.17

    move-object/from16 v6, v231

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v54

    const-wide/high16 v1, 0x4019000000000000L    # 6.25

    invoke-static {v1, v2, v0}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v55

    const-wide v0, 0x40195c28f5c28f5cL    # 6.34

    move-object/from16 v11, v233

    invoke-static {v0, v1, v11, v5}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v56

    const-wide v0, 0x401a1eb851eb851eL    # 6.529999999999999

    move-object/from16 v2, v232

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v57

    const-wide v0, 0x401b666666666666L    # 6.85

    move-object/from16 v12, v234

    invoke-static {v0, v1, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v58

    const-wide v0, 0x401c147ae147ae14L    # 7.02

    move-object/from16 v6, v235

    invoke-static {v0, v1, v6, v5}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v59

    const-wide v0, 0x401ceb851eb851ecL    # 7.23

    invoke-static {v0, v1, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v60

    const-wide v0, 0x401d851eb851eb85L    # 7.38

    move-object/from16 v2, v236

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v61

    const-wide v0, 0x401e147ae147ae14L    # 7.52

    move-object/from16 v8, v237

    invoke-static {v0, v1, v8, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v62

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    move-object/from16 v2, v238

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v63

    const-wide v0, 0x4020666666666666L    # 8.2

    move-object/from16 v9, v239

    invoke-static {v0, v1, v9}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v64

    const-wide v0, 0x4020e66666666667L    # 8.450000000000001

    move-object/from16 v2, v240

    invoke-static {v0, v1, v2, v5}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v65

    const-wide v0, 0x40210f5c28f5c290L    # 8.530000000000001

    move-object/from16 v14, v241

    invoke-static {v0, v1, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v66

    const-wide v0, 0x40214ccccccccccdL    # 8.65

    move-object/from16 v2, v242

    invoke-static {v0, v1, v2, v5}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v67

    const-wide v0, 0x4021a8f5c28f5c29L    # 8.83

    invoke-static {v0, v1, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v68

    const-wide v0, 0x4021fae147ae147bL    # 8.99

    move-object/from16 v6, v230

    invoke-static {v0, v1, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v69

    const-wide v0, 0x40226147ae147ae2L    # 9.190000000000001

    invoke-static {v0, v1, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v70

    const-wide v0, 0x402319999999999aL    # 9.55

    invoke-static {v0, v1, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v71

    filled-new-array/range {v16 .. v71}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lh50;->a:I

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgu0;->d:Luj5;

    iget-wide v6, v1, Luj5;->a:D

    iget-wide v8, v1, Luj5;->b:D

    invoke-virtual {v0, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v6, -0x402ccccccccccccdL    # -0.3

    invoke-virtual {v0, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v6, -0x3fed000000000000L    # -4.75

    const-wide v8, -0x3ff4a3d70a3d70a4L    # -3.42

    const-wide/high16 v10, 0x4023000000000000L    # 9.5

    const-wide v14, 0x4020570a3d70a3d7L    # 8.17

    const-wide v16, 0x3fee666666666667L    # 0.9500000000000001

    move-wide v12, v14

    move-wide/from16 v14, v16

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    move-wide v6, v10

    move-wide v14, v12

    sget v10, Lgu0;->e:I

    invoke-virtual {v0, v1, v10}, Lmh2;->i(Lpv;I)V

    move v1, v10

    move-wide v10, v8

    const-wide/16 v8, 0x0

    const-wide/high16 v12, 0x4013000000000000L    # 4.75

    invoke-static/range {v8 .. v17}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    sget v9, Lgu0;->f:I

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide v10, -0x3feab851eb851eb8L    # -5.32

    const-wide v14, -0x3ff199999999999aL    # -3.8

    move-wide v12, v14

    const-wide v14, 0x402547ae147ae148L    # 10.64

    const-wide v16, 0x400547ae147ae148L    # 2.66

    const-wide v18, 0x3fe851eb851eb852L    # 0.76

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    move-wide v14, v12

    invoke-virtual {v0, v8, v1}, Lmh2;->i(Lpv;I)V

    const-wide/16 v12, 0x0

    move-wide/from16 v20, v18

    move-wide/from16 v18, v16

    const-wide v16, 0x401547ae147ae148L    # 5.32

    invoke-static/range {v12 .. v21}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lmh2;->i(Lpv;I)V

    const-wide v16, 0x4000b851eb851eb8L    # 2.09

    const-wide v18, 0x402119999999999aL    # 8.55

    const-wide v12, -0x400f47ae147ae148L    # -1.045

    invoke-static/range {v12 .. v19}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v8, Lgu0;->g:I

    invoke-virtual {v0, v1, v8}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x2

    new-array v9, v1, [D

    fill-array-data v9, :array_0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-wide v10, v9, v4

    mul-double v12, v10, v6

    const-wide v14, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double/2addr v12, v14

    const-wide/high16 v14, -0x3fed000000000000L    # -4.75

    invoke-virtual {v0, v12, v13, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v12

    mul-double/2addr v10, v2

    invoke-virtual {v12, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v10

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    const-wide v16, 0x400ce147ae147ae1L    # 3.61

    const-wide v18, 0x4003c28f5c28f5c3L    # 2.47

    const-wide v12, -0x40031eb851eb851fL    # -1.805

    const-wide v14, -0x400c3d70a3d70a3dL    # -1.235

    invoke-virtual/range {v11 .. v19}, Lpv;->e(DDDD)V

    invoke-virtual {v10, v11, v8}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    const-wide v13, -0x3fea570a3d70a3d7L    # -5.415

    const-wide v15, 0x3ffb5c28f5c28f5cL    # 1.71

    const-wide v11, -0x4014a3d70a3d70a4L    # -0.855

    move-wide/from16 v17, v15

    invoke-virtual/range {v10 .. v18}, Lpv;->e(DDDD)V

    sget v1, Lgu0;->h:I

    invoke-virtual {v0, v10, v1}, Lmh2;->i(Lpv;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lwv4;

    iput-boolean v4, v0, Lwv4;->t:Z

    invoke-static {v0}, Lht4;->I(Lk56;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnt0;->Companion:Lmt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lho5;->a:La9;

    invoke-virtual {v0}, La9;->e()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Ljt0;->Companion:Lit0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljt0;->c:Ljt0;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lvc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvc3;->a:Lzn0;

    iget-object v2, v1, Lzn0;->b:Lir;

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lat4;->b(JJ)Lwq5;

    move-result-object v1

    sget-object v3, Llp0;->a:Lu37;

    invoke-virtual {v3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpj;

    invoke-interface {v2, v1, v3}, Lxn0;->s(Lwq5;Lpj;)V

    invoke-virtual {v0}, Lvc3;->b()V

    invoke-interface {v2}, Lxn0;->q()V

    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-static {v0, v4}, Lt56;->f(Lv56;I)V

    return-object v5

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lex0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lex0$a;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " | "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex0$a$a;

    invoke-virtual {v3}, Lex0$a$a;->getCells()Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " | "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v5, Lh50;

    const/16 v0, 0x10

    invoke-direct {v5, v0}, Lh50;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lv45;

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lnb0;->j0(Lv45;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lye0;->a:Lxe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxe0;->c:Lwe0;

    goto :goto_2

    :cond_3
    sget-object v0, Laf0;->b:Lze0;

    :goto_2
    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lbd0;->b:Lir;

    invoke-virtual {v2}, Lir;->O()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1, v2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lh50;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lvc3;

    invoke-virtual {v0}, Lvc3;->b()V

    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lgc0;->a:Lgc0;

    invoke-static {v0, v1}, Lgc0;->j(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lgc0;->h(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-static {v0}, Lbb0;->a(Ltz0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lo80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lo80;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lt97;

    sget v0, Li60;->a:I

    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_1c
    move-object/from16 v6, p1

    check-cast v6, Lhv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v6, v0}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    const/16 v1, 0x20

    shl-long v1, v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v7

    or-long v13, v1, v3

    invoke-interface {v6, v0}, Lgo1;->l0(F)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v6, v0}, Lgo1;->l0(F)F

    move-result v2

    invoke-interface {v6}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lu21;->x(FF)V

    const/high16 v4, -0x80000000

    :try_start_0
    invoke-interface {v6}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    invoke-virtual {v0, v1, v3, v1, v3}, Lu21;->o(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-wide v7, Lj50;->d:J

    const/16 v16, 0x0

    const/16 v17, 0xf6

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    neg-float v1, v1

    invoke-virtual {v0, v1, v4, v1, v4}, Lu21;->o(FFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v6}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    neg-float v1, v2

    invoke-virtual {v0, v4, v1}, Lu21;->x(FF)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {v6}, Lhv1;->q0()Lir;

    move-result-object v3

    iget-object v3, v3, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lu21;

    neg-float v1, v1

    invoke-virtual {v3, v1, v4, v1, v4}, Lu21;->o(FFFF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-interface {v6}, Lhv1;->q0()Lir;

    move-result-object v1

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lu21;

    neg-float v2, v2

    invoke-virtual {v1, v4, v2}, Lu21;->x(FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method
