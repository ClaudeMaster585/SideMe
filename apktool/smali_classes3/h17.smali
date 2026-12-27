.class public final synthetic Lh17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh17;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 232

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Luf7;->a:Lpf7;

    new-instance v2, Liy4;

    const/16 v48, -0x1

    const/16 v49, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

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

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide v3, 0x3fedc28f5c28f5c3L    # 0.93

    iput-wide v3, v2, Liy4;->t:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v2, Liy4;->z:D

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v2, v5, v6}, Liy4;->D(D)V

    const-wide v7, 0x405b800000000000L    # 110.0

    invoke-virtual {v2, v7, v8}, Liy4;->y(D)V

    const-wide v7, 0x4051800000000000L    # 70.0

    invoke-virtual {v2, v7, v8}, Liy4;->p(D)V

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    const-wide/high16 v9, -0x4030000000000000L    # -0.25

    move-wide/from16 v64, v9

    goto :goto_0

    :cond_0
    move-wide/from16 v64, v7

    :goto_0
    const v66, -0x710065

    const/16 v67, 0x1d

    move-wide v9, v3

    const-wide/16 v3, 0x0

    move-wide v11, v5

    const-wide/16 v5, 0x0

    move-wide v13, v7

    const-wide v7, -0x405e147ae147ae14L    # -0.035

    move-wide v15, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v17, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v19, v13

    const-wide v13, 0x405e800000000000L    # 122.0

    move-wide/from16 v21, v15

    const-wide/high16 v15, 0x404d000000000000L    # 58.0

    move-wide/from16 v23, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v25, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v27, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v29, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v31, v25

    const-wide/16 v25, 0x0

    move-wide/from16 v33, v27

    const-wide/16 v27, 0x0

    move-wide/from16 v35, v29

    const-wide/16 v29, 0x0

    move-wide/from16 v37, v31

    const-wide/16 v31, 0x0

    move-wide/from16 v39, v33

    const-wide v33, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v41, v35

    const/16 v35, 0x0

    move-wide/from16 v43, v37

    const-wide/16 v36, 0x0

    move-wide/from16 v45, v39

    const-wide/16 v38, 0x0

    move-wide/from16 v47, v41

    const-wide/high16 v40, -0x3fe8000000000000L    # -6.0

    move-wide/from16 v49, v43

    const-wide v42, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v51, v45

    const-wide v44, -0x401199999999999aL    # -0.95

    move-wide/from16 v53, v47

    const-wide/16 v46, 0x0

    move-wide/from16 v55, v49

    const-wide/16 v48, 0x0

    move-wide/from16 v57, v51

    const-wide/16 v50, 0x0

    move-wide/from16 v59, v53

    const-wide/16 v52, 0x0

    move-wide/from16 v61, v55

    const-wide/16 v54, 0x0

    move-wide/from16 v68, v57

    const-wide/16 v56, 0x0

    move-wide/from16 v70, v59

    const-wide/16 v58, 0x0

    move-wide/from16 v62, v61

    const-wide/16 v60, 0x0

    move-wide/from16 v72, v62

    const-wide/16 v62, 0x0

    move/from16 p0, v0

    move-wide/from16 v0, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    const v138, -0x4118065

    const/16 v139, 0x1f

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide v79, 0x3fa999999999999aL    # 0.05

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide v85, 0x405f800000000000L    # 126.0

    const-wide/high16 v87, 0x404a000000000000L    # 52.0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide v103, -0x4036666666666666L    # -0.2

    const-wide v105, 0x3fbeb851eb851eb8L    # 0.12

    const/16 v107, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/high16 v112, -0x3ff8000000000000L    # -3.0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide v124, 0x3fe999999999999aL    # 0.8

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0xf18009

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 v35, v33

    const-wide v33, 0x3fa999999999999aL    # 0.05

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, 0x4020000000000000L    # 8.0

    move-object/from16 v44, v42

    const-wide v42, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v46, v44

    const-wide v44, -0x401199999999999aL    # -0.95

    move-object/from16 v48, v46

    const-wide v46, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v68, v64

    const-wide/16 v64, 0x0

    move-object/from16 v141, v68

    move-object/from16 v140, v74

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    const v138, -0x10116d

    const-wide v79, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v81, 0x400c000000000000L    # 3.5

    const-wide/high16 v85, 0x405a000000000000L    # 104.0

    const-wide/high16 v87, -0x3fb0000000000000L    # -64.0

    const-wide v91, 0x3feb851eb851eb85L    # 0.86

    const-wide/high16 v99, -0x3fe4000000000000L    # -7.0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/high16 v112, 0x4026000000000000L    # 11.0

    const-wide/16 v124, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v138, -0x491806d

    const-wide v79, -0x4056666666666666L    # -0.05

    const-wide/high16 v81, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v85, 0x4060000000000000L    # 128.0

    const-wide/high16 v87, 0x4047000000000000L    # 46.0

    const-wide/16 v91, 0x0

    const-wide/16 v99, 0x0

    const-wide/high16 v103, -0x4030000000000000L    # -0.25

    const-wide v105, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/high16 v112, 0x3ff0000000000000L    # 1.0

    const-wide v124, 0x3fe851eb851eb852L    # 0.76

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    if-eqz p0, :cond_1

    const-wide v7, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v64, v7

    goto :goto_1

    :cond_1
    move-wide/from16 v64, v0

    :goto_1
    const v66, -0xd18065

    const/16 v67, 0x1d

    move-object v5, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    move-object v10, v8

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    move-object v11, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide v13, 0x4058800000000000L    # 98.0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide v15, 0x4054800000000000L    # 82.0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const-wide v33, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    move-object/from16 v38, v37

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    move-object/from16 v41, v39

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    move-object/from16 v43, v41

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    move-object/from16 v44, v42

    move-object/from16 v45, v43

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    move-object/from16 v47, v45

    const-wide v44, -0x4036666666666666L    # -0.2

    move-object/from16 v48, v46

    move-object/from16 v49, v47

    const-wide/high16 v46, 0x3fe0000000000000L    # 0.5

    move-object/from16 v50, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    move-object/from16 v53, v51

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    move-object/from16 v55, v53

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    move-object/from16 v57, v55

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    move-object/from16 v59, v57

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    move-object/from16 v61, v59

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    move-object/from16 v63, v61

    const-wide/16 v60, 0x0

    move-object/from16 v68, v62

    move-object/from16 v69, v63

    const-wide/16 v62, 0x0

    move-object/from16 v143, v68

    move-object/from16 v144, v69

    move-object/from16 v142, v74

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    const-wide/high16 v68, 0x3fd0000000000000L    # 0.25

    if-eqz p0, :cond_2

    move-wide/from16 v136, v68

    goto :goto_2

    :cond_2
    move-wide/from16 v136, v0

    :goto_2
    const v138, -0xf18015

    const/16 v139, 0x1d

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide v79, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v81, 0x0

    const-wide v83, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide v103, 0x3fd999999999999aL    # 0.4

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/high16 v112, -0x3ff0000000000000L    # -4.0

    const-wide/16 v114, 0x0

    const-wide v116, 0x3fa999999999999aL    # 0.05

    const-wide v118, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v145

    const v209, -0xf08005

    const/16 v210, 0x1f

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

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

    const-wide v174, -0x403ccccccccccccdL    # -0.15

    const-wide/16 v176, 0x0

    const/16 v178, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/high16 v185, 0x3ff0000000000000L    # 1.0

    const-wide v187, -0x402ccccccccccccdL    # -0.3

    const-wide v189, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    invoke-static/range {v145 .. v210}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x718039

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-object v13, v11

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    move-object v15, v13

    const-wide v13, 0x405d800000000000L    # 118.0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, -0x4036666666666666L    # -0.2

    move-object/from16 v35, v33

    const-wide v33, 0x3fb999999999999aL    # 0.1

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, -0x3fec000000000000L    # -5.0

    move-object/from16 v44, v42

    const-wide/high16 v42, 0x3fe8000000000000L    # 0.75

    move-object/from16 v46, v44

    const-wide v44, -0x401ccccccccccccdL    # -0.6

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v70, v64

    const-wide/16 v64, 0x0

    move-object/from16 v213, v70

    move-object/from16 v211, v74

    move-object/from16 v212, v145

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    const/16 v138, -0x14d

    const/16 v139, 0x1f

    const-wide v79, 0x3fa47ae147ae147bL    # 0.04

    const-wide/16 v83, 0x0

    const-wide/high16 v87, 0x404f000000000000L    # 62.0

    const-wide v91, 0x3fe999999999999aL    # 0.8

    const-wide/16 v103, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v136, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v138, -0x1004d

    const-wide v79, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v81, 0x4022000000000000L    # 9.0

    const-wide/high16 v87, 0x4020000000000000L    # 8.0

    const-wide/16 v91, 0x0

    const-wide v105, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v145

    const/16 v209, -0x149

    const-wide/high16 v152, 0x4014000000000000L    # 5.0

    const-wide/high16 v158, 0x403a000000000000L    # 26.0

    const-wide v162, 0x3feb851eb851eb85L    # 0.86

    const-wide/16 v174, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    invoke-static/range {v145 .. v210}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v138, -0x18049

    const-wide/16 v79, 0x0

    const-wide/high16 v81, 0x4008000000000000L    # 3.0

    const-wide/high16 v87, 0x4046000000000000L    # 44.0

    const-wide v103, -0x402ccccccccccccdL    # -0.3

    const-wide v105, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v66, -0x718179

    move-object v6, v3

    move-object v7, v4

    const-wide/16 v3, 0x0

    move-object v9, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    move-object v12, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-object v15, v11

    move-object v14, v12

    const-wide v11, 0x3fd3333333333333L    # 0.3

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    const-wide/high16 v13, 0x405d000000000000L    # 116.0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide v15, -0x3fac800000000000L    # -78.0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const-wide v19, 0x3ff3333333333333L    # 1.2

    move-object/from16 v25, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v27, v23

    move-object/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v29, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v31, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v33, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    const-wide v31, -0x402999999999999aL    # -0.35

    move-object/from16 v37, v33

    move-object/from16 v36, v34

    const-wide v33, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    move-object/from16 v40, v37

    const-wide/16 v36, 0x0

    move-object/from16 v42, v38

    move-object/from16 v41, v39

    const-wide/16 v38, 0x0

    move-object/from16 v44, v40

    move-object/from16 v43, v41

    const-wide/high16 v40, -0x3fe4000000000000L    # -7.0

    move-object/from16 v46, v42

    move-object/from16 v45, v43

    const-wide v42, 0x3fd3333333333333L    # 0.3

    move-object/from16 v48, v44

    move-object/from16 v47, v45

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

    move-object/from16 v50, v46

    move-object/from16 v49, v47

    const-wide/16 v46, 0x0

    move-object/from16 v52, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v54, v50

    move-object/from16 v53, v51

    const-wide/16 v50, 0x0

    move-object/from16 v56, v52

    move-object/from16 v55, v53

    const-wide/16 v52, 0x0

    move-object/from16 v58, v54

    move-object/from16 v57, v55

    const-wide/16 v54, 0x0

    move-object/from16 v60, v56

    move-object/from16 v59, v57

    const-wide/16 v56, 0x0

    move-object/from16 v62, v58

    move-object/from16 v61, v59

    const-wide/16 v58, 0x0

    move-object/from16 v64, v60

    move-object/from16 v63, v61

    const-wide/16 v60, 0x0

    move-object/from16 v70, v62

    move-object/from16 v65, v63

    const-wide/16 v62, 0x0

    move-object/from16 v72, v64

    move-object/from16 v71, v65

    const-wide/16 v64, 0x0

    move-object/from16 v217, v70

    move-object/from16 v215, v71

    move-object/from16 v218, v72

    move-object/from16 v214, v74

    move-object/from16 v216, v145

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    if-eqz p0, :cond_3

    const-wide v3, 0x3fe3333333333333L    # 0.6

    :goto_3
    move-wide/from16 v83, v3

    goto :goto_4

    :cond_3
    invoke-virtual/range {v74 .. v74}, Liy4;->j()D

    move-result-wide v3

    goto :goto_3

    :goto_4
    const v138, -0x700159

    const/16 v139, 0x1f

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/high16 v81, 0x4008000000000000L    # 3.0

    const-wide/16 v85, 0x0

    const-wide/high16 v87, 0x4038000000000000L    # 24.0

    const-wide/16 v89, 0x0

    const-wide v91, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/high16 v112, 0x4000000000000000L    # 2.0

    const-wide/high16 v114, 0x3ff0000000000000L    # 1.0

    const-wide v116, -0x401e666666666666L    # -0.55

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz p0, :cond_4

    move-wide/from16 v64, v68

    goto :goto_5

    :cond_4
    move-wide/from16 v64, v0

    :goto_5
    const v66, -0x71807d

    const/16 v67, 0x1d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, -0x406b851eb851eb85L    # -0.02

    move-object v11, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    move-object v13, v11

    const-wide v11, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object v15, v13

    const-wide v13, 0x405c800000000000L    # 114.0

    move-object/from16 v17, v15

    const-wide v15, 0x4050800000000000L    # 66.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/high16 v31, -0x4030000000000000L    # -0.25

    move-object/from16 v35, v33

    const-wide v33, 0x3fb47ae147ae147bL    # 0.08

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, 0x4014000000000000L    # 5.0

    move-object/from16 v44, v42

    const-wide v42, 0x3fe999999999999aL    # 0.8

    move-object/from16 v46, v44

    const-wide v44, -0x401199999999999aL    # -0.95

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v68, v62

    const-wide/16 v62, 0x0

    move-object/from16 v220, v68

    move-object/from16 v219, v74

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    if-eqz p0, :cond_5

    move-wide/from16 v83, v3

    goto :goto_6

    :cond_5
    invoke-virtual/range {v74 .. v74}, Liy4;->j()D

    move-result-wide v5

    move-wide/from16 v83, v5

    :goto_6
    const v138, -0x700015

    const/16 v139, 0x1f

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide v79, 0x3f8eb851eb851eb8L    # 0.015

    const-wide/16 v81, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/high16 v112, 0x4000000000000000L    # 2.0

    const-wide/high16 v114, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v116, -0x4020000000000000L    # -0.5

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v138, -0x4110065

    const-wide v79, -0x4058f5c28f5c28f6L    # -0.045

    const-wide/16 v83, 0x0

    const-wide v85, 0x405e800000000000L    # 122.0

    const-wide/high16 v87, 0x404d000000000000L    # 58.0

    const-wide v105, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v112, 0x4008000000000000L    # 3.0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide v124, 0x3feae147ae147ae1L    # 0.84

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    if-eqz p0, :cond_6

    const-wide v7, -0x402ccccccccccccdL    # -0.3

    move-wide/from16 v64, v7

    goto :goto_7

    :cond_6
    move-wide/from16 v64, v0

    :goto_7
    const v66, -0x4710071

    const/16 v67, 0x1d

    move-wide v7, v3

    const-wide/16 v3, 0x0

    move-object v9, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move-wide v11, v7

    const-wide/16 v7, 0x0

    move-object v13, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-wide v15, v11

    const-wide v11, 0x3fc999999999999aL    # 0.2

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/high16 v13, 0x405f000000000000L    # 124.0

    move-wide/from16 v19, v15

    const-wide/high16 v15, 0x404c000000000000L    # 56.0

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move-wide/from16 v23, v19

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    const-wide/16 v21, 0x0

    move-wide/from16 v27, v23

    const-wide/16 v23, 0x0

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    const-wide/16 v25, 0x0

    move-wide/from16 v31, v27

    const-wide/16 v27, 0x0

    move-object/from16 v33, v29

    move-object/from16 v34, v30

    const-wide/16 v29, 0x0

    move-wide/from16 v35, v31

    const-wide/16 v31, 0x0

    move-object/from16 v37, v33

    move-object/from16 v38, v34

    const-wide v33, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v39, v35

    const/16 v35, 0x0

    move-object/from16 v41, v37

    const-wide/16 v36, 0x0

    move-wide/from16 v42, v39

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v45, v40

    move-object/from16 v44, v41

    const-wide/high16 v40, -0x3fe4000000000000L    # -7.0

    move-wide/from16 v46, v42

    const-wide v42, 0x3fc3333333333333L    # 0.15

    move-object/from16 v48, v44

    move-object/from16 v49, v45

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

    move-wide/from16 v50, v46

    const-wide/16 v46, 0x0

    move-object/from16 v52, v48

    move-object/from16 v53, v49

    const-wide/16 v48, 0x0

    move-wide/from16 v54, v50

    const-wide/16 v50, 0x0

    move-object/from16 v56, v52

    move-object/from16 v57, v53

    const-wide v52, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v58, v54

    const-wide/16 v54, 0x0

    move-object/from16 v60, v56

    move-object/from16 v61, v57

    const-wide/16 v56, 0x0

    move-wide/from16 v62, v58

    const-wide/16 v58, 0x0

    move-object/from16 v68, v60

    move-object/from16 v69, v61

    const-wide/16 v60, 0x0

    move-wide/from16 v70, v62

    const-wide/16 v62, 0x0

    move-object/from16 v222, v68

    move-object/from16 v223, v69

    move-object/from16 v221, v74

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    if-eqz p0, :cond_7

    const-wide v7, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v136, v7

    goto :goto_8

    :cond_7
    move-wide/from16 v136, v0

    :goto_8
    const v138, -0x110065

    const/16 v139, 0x1d

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide v79, 0x3fb999999999999aL    # 0.1

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/high16 v85, 0x4060000000000000L    # 128.0

    const-wide/high16 v87, 0x4048000000000000L    # 48.0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide v105, 0x3fb999999999999aL    # 0.1

    const/16 v107, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/high16 v112, -0x4000000000000000L    # -2.0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v138, -0x4118065

    const/16 v139, 0x1f

    const-wide v79, -0x4056666666666666L    # -0.05

    const-wide/high16 v87, 0x4049000000000000L    # 50.0

    const-wide v103, -0x402999999999999aL    # -0.35

    const-wide v105, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v112, -0x3fe0000000000000L    # -8.0

    const-wide v124, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/16 v136, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v66, -0x410165

    const/16 v67, 0x1f

    move-object v5, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    move-object v10, v8

    const-wide v7, 0x3fc0a3d70a3d70a4L    # 0.13

    move-object v11, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide v19, 0x3fe6666666666666L    # 0.7

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const-wide v33, 0x3fd3333333333333L    # 0.3

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    move-object/from16 v38, v37

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    move-object/from16 v41, v39

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    move-object/from16 v43, v41

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    move-object/from16 v45, v43

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    move-object/from16 v47, v45

    const-wide/high16 v44, -0x4020000000000000L    # -0.5

    move-object/from16 v48, v46

    move-object/from16 v49, v47

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    move-object/from16 v53, v51

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    move-object/from16 v55, v53

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    move-object/from16 v57, v55

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    move-object/from16 v59, v57

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    move-object/from16 v61, v59

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    move-object/from16 v63, v61

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    move-object/from16 v65, v63

    const-wide/16 v62, 0x0

    move-object/from16 v68, v64

    move-object/from16 v69, v65

    const-wide/16 v64, 0x0

    move-object/from16 v225, v68

    move-object/from16 v226, v69

    move-object/from16 v224, v74

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x30067

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    move-object v9, v7

    const-wide v7, -0x404b851eb851eb85L    # -0.08

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x406dc00000000000L    # 238.0

    move-object/from16 v17, v15

    const-wide/high16 v15, -0x3fb3000000000000L    # -58.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide v33, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v44, 0x0

    move-object/from16 v68, v35

    sget-object v35, Lix4;->b:Lix4;

    move-object/from16 v227, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    const v138, -0x10167

    const-wide v79, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide/high16 v85, 0x406b000000000000L    # 216.0

    const-wide/high16 v87, -0x3fbe000000000000L    # -36.0

    const-wide v91, 0x3feb333333333333L    # 0.85

    const-wide/16 v103, 0x0

    const-wide v105, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v112, 0x0

    const-wide/16 v124, 0x0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x30065

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, -0x406b851eb851eb85L    # -0.02

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/high16 v13, 0x405f000000000000L    # 124.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x404c000000000000L    # 56.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v36, v33

    const-wide v33, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v68, v64

    const-wide/16 v64, 0x0

    move-object/from16 v229, v68

    move-object/from16 v228, v74

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x13007d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3fb1eb851eb851ecL    # 0.07

    move-object v11, v9

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    move-object v13, v11

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    move-object v15, v13

    const-wide/high16 v13, 0x405a000000000000L    # 104.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v36, v33

    const-wide v33, 0x3fc70a3d70a3d70aL    # 0.18

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, 0x402a000000000000L    # 13.0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v68, v64

    const-wide/16 v64, 0x0

    move-object/from16 v230, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x130075

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, -0x407147ae147ae148L    # -0.015

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    move-object v15, v13

    const-wide v13, 0x405c800000000000L    # 114.0

    move-object/from16 v17, v15

    const-wide v15, 0x4050800000000000L    # 66.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v36, v33

    const-wide v33, 0x3fd47ae147ae147bL    # 0.32

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, -0x3ff8000000000000L    # -3.0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v68, v64

    const-wide/16 v64, 0x0

    move-object/from16 v231, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v74

    const v138, -0x110065

    const-wide v79, 0x3f847ae147ae147bL    # 0.01

    const-wide v85, 0x405b800000000000L    # 110.0

    const-wide v87, 0x4051800000000000L    # 70.0

    const-wide/16 v91, 0x0

    const-wide v105, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v112, -0x4010000000000000L    # -1.0

    invoke-static/range {v74 .. v139}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v74

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v6

    sget-object v0, Lhx4;->b:Lhx4;

    move-object/from16 v1, v140

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v7, v8, v1, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v8

    const-wide v1, 0x3ff1eb851eb851ecL    # 1.12

    move-object/from16 v9, v141

    invoke-static {v1, v2, v9, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v9

    const-wide v1, 0x3ff51eb851eb851fL    # 1.32

    move-object/from16 v10, v142

    invoke-static {v1, v2, v10}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v1

    sget-object v2, Luf7;->g:Lcv4;

    invoke-virtual {v2}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v11, v12, v13, v10}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v11

    invoke-virtual {v2}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v12, v14

    sget-object v10, Lhx4;->e:Lhx4;

    move-object/from16 v15, v143

    invoke-static {v12, v13, v15, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v12

    invoke-virtual {v2}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14, v15}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v13

    const-wide v14, 0x4002147ae147ae15L    # 2.2600000000000002

    move-object/from16 v2, v144

    invoke-static {v14, v15, v2, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v14

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    const-wide v5, 0x40035c28f5c28f5cL    # 2.42

    invoke-static {v5, v6, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v15

    const-wide v5, 0x400547ae147ae148L    # 2.66

    move-object/from16 v2, v211

    invoke-static {v5, v6, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v16

    sget-object v2, Luf7;->h:Lcv4;

    invoke-virtual {v2}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object/from16 v17, v1

    move-object/from16 v1, v212

    invoke-static {v5, v6, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    invoke-virtual {v2}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    move-object/from16 v18, v5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v1

    invoke-virtual {v2}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    move-object/from16 v19, v1

    move-object/from16 v1, v213

    invoke-static {v2, v5, v6, v1, v0}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v1

    const-wide v5, 0x400a3d70a3d70a3eL    # 3.2800000000000002

    move-object/from16 v2, v214

    invoke-static {v5, v6, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v20

    sget-object v2, Luf7;->i:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-object/from16 v21, v7

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v22, v1

    move-object/from16 v1, v215

    invoke-static {v5, v6, v7, v1}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v7, Lhx4;->c:Lhx4;

    move-object/from16 v23, v1

    move-object/from16 v1, v216

    invoke-static {v5, v6, v1, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    const-wide v26, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v28, v5

    sub-double v5, v24, v26

    move-object/from16 v24, v8

    move-object/from16 v8, v217

    invoke-static {v5, v6, v8, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    move-object v8, v5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6, v1, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v25, v1

    move-object/from16 v1, v218

    invoke-static {v2, v5, v6, v1, v0}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    sget-object v5, Luf7;->j:Lcv4;

    invoke-virtual {v5}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    move-object/from16 v26, v5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-object/from16 v27, v1

    move-object v6, v2

    const-wide v1, 0x3fc999999999999aL    # 0.2

    move-object/from16 v29, v6

    move-object/from16 v6, v219

    invoke-static {v5, v1, v2, v6, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-object v10, v8

    move-object v5, v9

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v2, v8, v9, v6}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move-object/from16 v6, v220

    invoke-static {v8, v9, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v8

    move-object v9, v1

    move-object/from16 v26, v2

    const-wide v1, 0x4012b851eb851eb8L    # 4.68

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v30

    const-wide v1, 0x4013ae147ae147aeL    # 4.92

    move-object/from16 v6, v221

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v31

    const-wide v1, 0x4014f5c28f5c28f6L    # 5.24

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v32

    const-wide v1, 0x4015ae147ae147aeL    # 5.42

    move-object/from16 v33, v5

    move-object/from16 v5, v222

    invoke-static {v1, v2, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v1

    move-object/from16 v34, v1

    const-wide v1, 0x4015d70a3d70a3d7L    # 5.46

    invoke-static {v1, v2, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v1

    move-object v5, v1

    const-wide v1, 0x4016b851eb851eb8L    # 5.68

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v35

    const-wide v1, 0x4017851eb851eb85L    # 5.88

    move-object/from16 v6, v223

    invoke-static {v1, v2, v6, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v36

    const-wide v1, 0x4018cccccccccccdL    # 6.2

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v37

    const-wide v1, 0x401a7ae147ae147bL    # 6.62

    move-object/from16 v6, v224

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v38

    const-wide v1, 0x401b28f5c28f5c29L    # 6.79

    move-object/from16 v6, v225

    invoke-static {v1, v2, v6, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v39

    const-wide v1, 0x401c147ae147ae14L    # 7.02

    move-object/from16 v6, v226

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v40

    sget-object v1, Luf7;->n:Lb96;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x401c666666666667L    # 7.1000000000000005

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v41

    const-wide v1, 0x401ccccccccccccdL    # 7.2

    move-object/from16 v6, v227

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v42

    const-wide v1, 0x401d851eb851eb85L    # 7.38

    move-object/from16 v6, v228

    invoke-static {v1, v2, v6, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v43

    const-wide v1, 0x401e51eb851eb852L    # 7.58

    move-object/from16 v6, v229

    invoke-static {v1, v2, v6, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v44

    const-wide v1, 0x401ee147ae147ae1L    # 7.72

    move-object/from16 v7, v230

    invoke-static {v1, v2, v7, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v45

    sget-object v0, Luf7;->p:Lcv4;

    invoke-virtual {v0}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v46

    invoke-virtual {v0}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-object/from16 v2, v231

    invoke-static {v1, v6, v7, v2}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v47

    invoke-virtual {v0}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v1, v6, v7, v2}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v48

    invoke-virtual {v0}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v0, v1, v2, v4}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v49

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    invoke-static {v0, v1, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v50

    const-wide v0, 0x4021333333333333L    # 8.6

    invoke-static {v0, v1, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v51

    move-object/from16 v6, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v6

    move-object/from16 v6, p1

    move-object/from16 v7, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v9

    move-object/from16 v9, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v5

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v51}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lh17;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x20

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    sget-object v11, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fbc28f5c28f5c29L    # 0.11

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    iput-wide v1, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_0

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->H:D

    :cond_0
    return-object v11

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Luf7;->a:Lpf7;

    const-wide v2, 0x4021cccccccccccdL    # 8.9

    cmpl-double v2, v0, v2

    const-wide/16 v3, 0x0

    if-lez v2, :cond_1

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    sget-object v0, Lwf7;->b:Lir;

    invoke-virtual {v0}, Lir;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v6, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    const-wide v9, 0x4000f5c28f5c28f6L    # 2.12

    const-wide v11, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v5 .. v12}, Lma3;->q(DDDD)D

    move-result-wide v1

    const-wide v7, 0x3ff5c28f5c28f5c3L    # 1.36

    sub-double v7, v5, v7

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    mul-double v11, v7, v9

    iget-wide v7, v0, Liy4;->g:D

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    mul-double v13, v19, v1

    move-wide v15, v7

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v7

    iput-wide v7, v0, Liy4;->g:D

    iget-wide v7, v0, Liy4;->i:D

    const-wide v9, 0x3fa999999999999aL    # 0.05

    mul-double v15, v1, v9

    const-wide v13, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lu10;->v(DDDD)D

    move-result-wide v7

    iput-wide v7, v0, Liy4;->i:D

    iget-wide v7, v0, Liy4;->u:D

    const-wide v9, 0x3ff6666666666666L    # 1.4

    mul-double v15, v1, v9

    const-wide v13, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lu10;->v(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->u:D

    iget-object v1, v0, Liy4;->r:Lix4;

    sget-object v2, Lix4;->a:Lix4;

    if-ne v1, v2, :cond_2

    const-wide v1, 0x4005c28f5c28f5c3L    # 2.72

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v7, 0x40147ae147ae147bL    # 5.12

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-wide v9, v0, Liy4;->x:D

    invoke-static {v5, v6, v7, v8}, Lma3;->d(DD)D

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iput-wide v7, v0, Liy4;->x:D

    goto :goto_1

    :cond_2
    sget-object v1, Luf7;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-wide v11, v0, Liy4;->c:D

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v9, v7

    invoke-static/range {v5 .. v10}, Lma3;->e(DDD)D

    move-result-wide v7

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v7, v9

    add-double/2addr v7, v11

    iput-wide v7, v0, Liy4;->c:D

    goto :goto_2

    :cond_3
    sget-object v1, Luf7;->k:Lcv4;

    invoke-static {v5, v6, v1}, Lma3;->x(DLcv4;)D

    move-result-wide v15

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v11, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v5 .. v12}, Lma3;->q(DDDD)D

    move-result-wide v1

    iget-wide v7, v0, Liy4;->q:D

    const-wide v9, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v9, v1

    mul-double/2addr v13, v15

    add-double/2addr v13, v9

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iput-wide v7, v0, Liy4;->q:D

    iget-wide v11, v0, Liy4;->u:D

    const-wide v7, 0x400199999999999aL    # 2.2

    mul-double v9, v1, v7

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    invoke-static/range {v5 .. v12}, Lcf0;->C(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->u:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v15, v7

    sub-double/2addr v1, v15

    iput-wide v1, v0, Liy4;->c:D

    sget-object v1, Luf7;->n:Lb96;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x401e51eb851eb852L    # 7.58

    sub-double v7, v5, v1

    cmpl-double v1, v7, v3

    if-lez v1, :cond_4

    iget-wide v1, v0, Liy4;->c:D

    neg-double v3, v7

    mul-double v3, v3, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    const-wide v13, 0x3fa70a3d70a3d70aL    # 0.045

    move-wide v15, v1

    invoke-static/range {v7 .. v16}, Lu10;->t(DDDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    :cond_4
    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lh17;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v11

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lc46;

    iget-wide v1, v0, Lc46;->f:J

    sget-object v3, Lje7;->b:Lce3;

    invoke-interface {v3}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf6;

    sget-object v4, Lje7;->a:Lh17;

    iget-object v5, v0, Lc46;->g:Lnf4;

    invoke-virtual {v3, v0, v4, v5}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iget-wide v3, v0, Lc46;->f:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    iget-object v1, v0, Lc46;->n:Lw36;

    if-eqz v1, :cond_6

    iget-wide v5, v1, Lw36;->a:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_5

    invoke-virtual {v0}, Lc46;->u()V

    goto :goto_3

    :cond_5
    iput-wide v3, v1, Lw36;->g:J

    iget-object v2, v1, Lw36;->b:Lzq7;

    if-nez v2, :cond_7

    iget-object v2, v1, Lw36;->e:Lco;

    invoke-virtual {v2, v10}, Lco;->a(I)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    iget-wide v2, v0, Lc46;->f:J

    long-to-double v2, v2

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ln44;->U(D)J

    move-result-wide v2

    iput-wide v2, v1, Lw36;->h:J

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lc46;->x()V

    :cond_7
    :goto_3
    return-object v11

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    sget-object v1, Lr56;->A:Lu56;

    invoke-interface {v0, v1, v11}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-object v11

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llo;

    iget-object v1, v0, Llo;->a:Ljava/lang/Object;

    instance-of v2, v1, Luv3;

    if-eqz v2, :cond_b

    check-cast v1, Luv3;

    invoke-virtual {v1}, Luv3;->a()Ly97;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v1, Ly97;->a:Leg6;

    if-nez v2, :cond_8

    iget-object v2, v1, Ly97;->b:Leg6;

    if-nez v2, :cond_8

    iget-object v2, v1, Ly97;->c:Leg6;

    if-nez v2, :cond_8

    iget-object v1, v1, Ly97;->d:Leg6;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Llo;

    iget-object v2, v0, Llo;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Luv3;

    invoke-virtual {v2}, Luv3;->a()Ly97;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Ly97;->a:Leg6;

    if-nez v2, :cond_a

    :cond_9
    new-instance v3, Leg6;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object v2, v3

    :cond_a
    iget v3, v0, Llo;->b:I

    iget v4, v0, Llo;->c:I

    invoke-direct {v1, v2, v3, v4}, Llo;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [Llo;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_b
    :goto_4
    filled-new-array {v0}, [Llo;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lt97;

    sget-object v0, Lq97;->a:Lc71;

    return-object v11

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lo87;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lnr4;->a:Lnr4;

    goto :goto_6

    :cond_c
    sget-object v2, Lnr4;->b:Lnr4;

    :goto_6
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lo87;-><init>(Lnr4;F)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lk87;

    invoke-virtual {v0}, Lk87;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, Lao1;

    iget-wide v2, v0, Lk87;->f:J

    sget v0, Lea7;->c:I

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v7, v10, v1}, Lao1;-><init>(II)V

    :cond_d
    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lk87;

    invoke-virtual {v0}, Lk87;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, Lao1;

    iget-wide v2, v0, Lk87;->f:J

    sget v0, Lea7;->c:I

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v7, v0, v10}, Lao1;-><init>(II)V

    :cond_e
    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lk87;

    invoke-virtual {v0}, Lk87;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, Lao1;

    iget-wide v2, v0, Lk87;->f:J

    sget v0, Lea7;->c:I

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v7, v10, v1}, Lao1;-><init>(II)V

    :cond_f
    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lk87;

    invoke-virtual {v0}, Lk87;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, Lao1;

    iget-wide v2, v0, Lk87;->f:J

    sget v0, Lea7;->c:I

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v7, v0, v10}, Lao1;-><init>(II)V

    :cond_10
    return-object v7

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lk87;

    iget-object v1, v0, Lk87;->g:Lmo;

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    iget-wide v2, v0, Lk87;->f:J

    sget v4, Lea7;->c:I

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2, v1}, Lhr4;->C(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_11

    new-instance v7, Lao1;

    iget-wide v2, v0, Lk87;->f:J

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v7, v10, v1}, Lao1;-><init>(II)V

    :cond_11
    return-object v7

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lk87;

    iget-object v1, v0, Lk87;->g:Lmo;

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    iget-wide v2, v0, Lk87;->f:J

    sget v4, Lea7;->c:I

    and-long/2addr v2, v8

    long-to-int v2, v2

    if-gtz v2, :cond_12

    :goto_7
    move v1, v5

    goto :goto_8

    :cond_12
    invoke-static {}, Lhr4;->E()Lqx1;

    move-result-object v3

    if-nez v3, :cond_14

    if-gtz v2, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v1, v2, v5}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_8

    :cond_14
    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v3, v1, v4}, Lqx1;->b(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_16

    if-gtz v2, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {v1, v2, v5}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_8

    :cond_16
    move v1, v3

    :goto_8
    if-ne v1, v5, :cond_17

    goto :goto_9

    :cond_17
    new-instance v7, Lao1;

    iget-wide v2, v0, Lk87;->f:J

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v7, v0, v10}, Lao1;-><init>(II)V

    :goto_9
    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx25;->a:Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lln;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lln;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_18

    move v5, v6

    :cond_18
    const/16 v0, 0x15e

    const/4 v1, 0x6

    invoke-static {v0, v1, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    new-instance v4, Lj3;

    const/16 v6, 0x13

    invoke-direct {v4, v5, v6}, Lj3;-><init>(II)V

    invoke-static {v2, v4}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v2

    invoke-static {v0, v1, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    invoke-static {v4, v3}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lez1;->a(Lez1;)Lez1;

    move-result-object v2

    invoke-static {v0, v1, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    new-instance v6, Lj3;

    const/16 v8, 0x14

    invoke-direct {v6, v5, v8}, Lj3;-><init>(II)V

    invoke-static {v4, v6}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v4

    invoke-static {v0, v1, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v0, v3}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv02;->a(Lv02;)Lv02;

    move-result-object v0

    invoke-static {v2, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    invoke-static {v3}, Lo08;->k0(I)Llc6;

    move-result-object v1

    iput-object v1, v0, Lub1;->d:Llc6;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    if-ne v0, v4, :cond_19

    goto :goto_a

    :cond_19
    move v6, v10

    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lzn;

    return-object v11

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Lr56;->l:Lu56;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-object v11

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lvc3;->b()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, Lvc3;->l0(F)F

    move-result v0

    sget-wide v5, Lb11;->h:J

    new-instance v3, Lb11;

    invoke-direct {v3, v5, v6}, Lb11;-><init>(J)V

    sget-wide v5, Lb11;->b:J

    new-instance v7, Lb11;

    invoke-direct {v7, v5, v6}, Lb11;-><init>(J)V

    filled-new-array {v3, v7}, [Lb11;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x8

    invoke-static {v3, v2, v0, v5}, Lke6;->F(Ljava/util/List;FFI)Lpv3;

    move-result-object v2

    iget-object v3, v1, Lvc3;->a:Lzn0;

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v3, v5, v4

    and-long v5, v12, v8

    or-long/2addr v5, v3

    const/4 v9, 0x6

    const/16 v10, 0x3a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    return-object v11

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lgv5;->j(I)V

    return-object v11

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lln;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ly15;->d:Ly15;

    if-eq v1, v2, :cond_1b

    invoke-virtual {v0}, Lln;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    goto :goto_b

    :cond_1a
    sget-object v0, Lez1;->b:Lez1;

    sget-object v1, Lv02;->b:Lv02;

    invoke-static {v0, v1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    new-instance v1, Ls07;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v10}, Ls07;-><init>(IB)V

    new-instance v2, Llc6;

    invoke-direct {v2, v10, v1}, Llc6;-><init>(ZLif2;)V

    iput-object v2, v0, Lub1;->d:Llc6;

    goto :goto_c

    :cond_1b
    :goto_b
    sget-object v0, Ljw1;->c:Ltf1;

    const/16 v1, 0x190

    invoke-static {v1, v3, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    invoke-static {v2, v3}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    invoke-static {v1, v3, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v0, v3}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-static {v2, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    new-instance v1, Ls07;

    invoke-direct {v1, v6, v10}, Ls07;-><init>(IB)V

    new-instance v2, Llc6;

    invoke-direct {v2, v10, v1}, Llc6;-><init>(ZLif2;)V

    iput-object v2, v0, Lub1;->d:Llc6;

    :goto_c
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_1c
    move-object/from16 v12, p1

    check-cast v12, Lvc3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lvc3;->a:Lzn0;

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v8

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v3

    sget-wide v5, Lb11;->d:J

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v5, v6, v3}, Lb11;->c(JF)J

    move-result-wide v13

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v5, v4

    and-long/2addr v2, v8

    or-long v15, v5, v2

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v8

    or-long v17, v2, v5

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v8

    or-long v19, v2, v0

    const/16 v22, 0x0

    const/16 v23, 0xf0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    return-object v11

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
.end method
