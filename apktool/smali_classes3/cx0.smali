.class public final Lcx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lcx0;

.field public static final b:Lir;

.field public static final c:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcx0;->a:Lcx0;

    new-instance v0, Lir;

    new-instance v1, Luw0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Luw0;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Lcx0;->b:Lir;

    new-instance v0, Lqg0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcx0;->c:Lu37;

    return-void
.end method

.method public static final h(Z)Ljava/util/List;
    .locals 245

    sget-object v0, Lax0;->a:Ljava/util/List;

    const-wide v0, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v0, v1}, Lma3;->y(D)Liy4;

    move-result-object v2

    if-eqz p0, :cond_0

    const-wide v11, 0x3fd3333333333333L    # 0.3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Liy4;->j()D

    move-result-wide v3

    move-wide v11, v3

    :goto_0
    const/16 v66, -0x11

    const/16 v67, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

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

    const-wide/16 v64, 0x0

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v68

    const v132, -0x10061

    const/16 v133, 0x1f

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide v79, 0x4061800000000000L    # 140.0

    const-wide/high16 v81, 0x4044000000000000L    # 40.0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide v99, 0x3fc3333333333333L    # 0.15

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x408065

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, -0x406147ae147ae148L    # -0.03

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x405a800000000000L    # 106.0

    move-object/from16 v17, v15

    const-wide v15, 0x4052800000000000L    # 74.0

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

    const-wide v31, 0x3fe199999999999aL    # 0.55

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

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

    move-object/from16 v69, v64

    const-wide/16 v64, 0x0

    move-object/from16 v0, v68

    move-object/from16 v1, v69

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x108009

    const/16 v137, 0x1f

    const-wide/high16 v79, 0x3ff8000000000000L    # 1.5

    const-wide/16 v81, 0x0

    const-wide/16 v99, 0x0

    const-wide v101, 0x3fe6666666666666L    # 0.7

    const-wide/16 v103, 0x0

    const/16 v105, 0x0

    const-wide/high16 v110, 0x4008000000000000L    # 3.0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v136, -0x4018065

    const-wide v77, -0x405147ae147ae148L    # -0.06

    const-wide/16 v79, 0x0

    const-wide/high16 v83, 0x4060000000000000L    # 128.0

    const-wide/high16 v85, 0x404a000000000000L    # 52.0

    const-wide/16 v101, 0x0

    const-wide v103, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/16 v110, 0x0

    const-wide v122, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v66, -0x20806d

    move-object v5, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    move-object v10, v8

    const-wide v7, 0x3fc3333333333333L    # 0.15

    move-object v11, v9

    move-object v12, v10

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/high16 v13, 0x4057000000000000L    # 92.0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/high16 v15, 0x4056000000000000L    # 88.0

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

    const-wide v31, 0x3fd3333333333333L    # 0.3

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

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

    const-wide v42, -0x4013333333333333L    # -0.9

    move-object/from16 v46, v44

    move-object/from16 v47, v45

    const-wide/16 v44, 0x0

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

    move-object/from16 v139, v68

    move-object/from16 v140, v69

    move-object/from16 v138, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_1

    const-wide/high16 v6, -0x3fce000000000000L    # -18.0

    move-wide/from16 v60, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v60, v4

    :goto_1
    const v66, 0x7fceff93

    const/16 v67, 0x1f

    move-wide v6, v4

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-wide v8, v6

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-wide v10, v8

    move-object v9, v7

    const-wide v7, -0x4043d70a3d70a3d7L    # -0.11

    move-wide v12, v10

    move-object v11, v9

    const-wide/high16 v9, -0x3fd6000000000000L    # -13.0

    move-wide v14, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v16, v14

    move-object v15, v13

    const-wide/high16 v13, 0x4060000000000000L    # 128.0

    move-wide/from16 v18, v16

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    move-wide/from16 v20, v18

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v22, v20

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v24, v22

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v26, v24

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v28, v26

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-wide/from16 v30, v28

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-wide/from16 v32, v30

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-wide/from16 v34, v32

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-wide/from16 v36, v34

    move-object/from16 v35, v33

    const-wide v33, 0x3fc999999999999aL    # 0.2

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-wide/from16 v39, v36

    const-wide/16 v36, 0x0

    move-wide/from16 v41, v39

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-wide/from16 v43, v41

    move-object/from16 v42, v40

    const-wide/high16 v40, -0x3ff0000000000000L    # -4.0

    move-wide/from16 v45, v43

    move-object/from16 v44, v42

    const-wide v42, -0x4016666666666666L    # -0.8

    move-wide/from16 v47, v45

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-wide/from16 v49, v47

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-wide/from16 v51, v49

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-wide/from16 v53, v51

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-wide/from16 v55, v53

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-wide/from16 v57, v55

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-wide/from16 v62, v57

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v64, v58

    const-wide/16 v58, 0x0

    move-wide/from16 v68, v62

    const-wide/16 v62, 0x0

    move-object/from16 v72, v64

    const-wide/16 v64, 0x0

    move-object/from16 v141, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, 0x7f9ffff3

    const/16 v137, 0x1f

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide v77, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v79, -0x3fec000000000000L    # -5.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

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

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide v112, 0x3fd999999999999aL    # 0.4

    const-wide v114, 0x3fc999999999999aL    # 0.2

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

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x60006d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    move-object v11, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/high16 v13, 0x4063000000000000L    # 152.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x403c000000000000L    # 28.0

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

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide v42, 0x3fe999999999999aL    # 0.8

    move-object/from16 v46, v44

    const-wide v44, 0x3fd3333333333333L    # 0.3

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

    move-object/from16 v143, v68

    move-object/from16 v142, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz p0, :cond_2

    const-wide v4, 0x3fd851eb851eb852L    # 0.38

    :goto_2
    move-wide v11, v4

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Liy4;->j()D

    move-result-wide v4

    goto :goto_2

    :goto_3
    const v66, -0x700079

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v13, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    move-object v15, v13

    const-wide/high16 v13, 0x405e000000000000L    # 120.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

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

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, 0x4014000000000000L    # 5.0

    move-object/from16 v44, v42

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    move-object/from16 v46, v44

    const-wide v44, 0x3fe199999999999aL    # 0.55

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

    move-object/from16 v144, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x91006d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    move-object v11, v9

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/high16 v13, 0x4060000000000000L    # 128.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x404a000000000000L    # 52.0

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

    const-wide v33, 0x3fd3333333333333L    # 0.3

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, -0x3fe4000000000000L    # -7.0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide v46, 0x3fdae147ae147ae1L    # 0.42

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

    move-object/from16 v145, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x910009

    const/16 v137, 0x1f

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/high16 v79, -0x3ff4000000000000L    # -3.5

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide v103, 0x3fd70a3d70a3d70aL    # 0.36

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/high16 v110, -0x3fde000000000000L    # -9.0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/high16 v116, 0x3fe0000000000000L    # 0.5

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x4710001

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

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

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide v33, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, -0x3ff8000000000000L    # -3.0

    move-object/from16 v44, v42

    const-wide v42, 0x3fc999999999999aL    # 0.2

    move-object/from16 v46, v44

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide v52, 0x3feb333333333333L    # 0.85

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

    move-object/from16 v147, v68

    move-object/from16 v146, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz p0, :cond_3

    const-wide v64, 0x3fd3333333333333L    # 0.3

    goto :goto_4

    :cond_3
    const-wide/16 v64, 0x0

    :goto_4
    const v66, -0x808065

    const/16 v67, 0x1d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x405b800000000000L    # 110.0

    move-object/from16 v17, v15

    const-wide v15, 0x4051800000000000L    # 70.0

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

    const-wide v31, 0x3fd3333333333333L    # 0.3

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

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

    const-wide/high16 v46, 0x3fe0000000000000L    # 0.5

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

    move-object/from16 v148, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0xc08065

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, -0x4056666666666666L    # -0.05

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x4058800000000000L    # 98.0

    move-object/from16 v17, v15

    const-wide v15, 0x4054800000000000L    # 82.0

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

    const-wide v31, 0x3fee666666666666L    # 0.95

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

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

    move-object/from16 v149, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const/16 v136, -0xd

    const/16 v137, 0x1f

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide v77, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/high16 v79, -0x4000000000000000L    # -2.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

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

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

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

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v136, -0x208005

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/high16 v101, 0x3fe8000000000000L    # 0.75

    const-wide v112, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v66, -0x70807d

    move-object v5, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    move-object v10, v8

    const-wide v7, -0x4056666666666666L    # -0.05

    move-object v11, v9

    move-object v12, v10

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    move-object v13, v11

    move-object v14, v12

    const-wide v11, 0x3fe7ae147ae147aeL    # 0.74

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide v13, 0x4064400000000000L    # 162.0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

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

    const-wide v31, 0x3fd3333333333333L    # 0.3

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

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

    const-wide/high16 v40, -0x3fe0000000000000L    # -8.0

    move-object/from16 v44, v42

    move-object/from16 v45, v43

    const-wide/high16 v42, -0x4020000000000000L    # -0.5

    move-object/from16 v46, v44

    move-object/from16 v47, v45

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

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

    move-object/from16 v151, v68

    move-object/from16 v152, v69

    move-object/from16 v150, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const/16 v136, -0x69

    const-wide/high16 v79, 0x4010000000000000L    # 4.0

    const-wide v83, 0x4062800000000000L    # 148.0

    const-wide/high16 v85, 0x4032000000000000L    # 18.0

    const-wide/16 v101, 0x0

    const-wide/16 v112, 0x0

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v136, -0x410806d

    const-wide v77, -0x404b851eb851eb85L    # -0.08

    const-wide/high16 v79, -0x3ff8000000000000L    # -3.0

    const-wide v83, 0x4065800000000000L    # 172.0

    const-wide/high16 v85, 0x4020000000000000L    # 8.0

    const-wide/high16 v110, -0x3fda000000000000L    # -11.0

    const-wide v122, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v68, -0x300009

    const/16 v69, 0x1f

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, -0x3fee000000000000L    # -4.5

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, -0x3fd7000000000000L    # -12.5

    const-wide v44, -0x4036666666666666L    # -0.2

    const-wide/16 v66, 0x0

    move-object/from16 v153, v72

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v66, -0x60807d

    const/16 v67, 0x1f

    move-object v6, v3

    move-object v7, v4

    const-wide/16 v3, 0x0

    move-object v9, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    move-object v10, v8

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    move-object v13, v9

    move-object v12, v10

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    move-object v15, v11

    move-object v14, v12

    const-wide v11, 0x3fe999999999999aL    # 0.8

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    const-wide v13, 0x4062c00000000000L    # 150.0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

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

    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    move-object/from16 v37, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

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

    const-wide/16 v40, 0x0

    move-object/from16 v46, v42

    move-object/from16 v45, v43

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    move-object/from16 v48, v44

    move-object/from16 v47, v45

    const-wide v44, -0x4046666666666666L    # -0.1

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

    move-object/from16 v68, v62

    move-object/from16 v65, v63

    const-wide/16 v62, 0x0

    move-object/from16 v72, v64

    move-object/from16 v69, v65

    const-wide/16 v64, 0x0

    move-object/from16 v155, v68

    move-object/from16 v154, v69

    move-object/from16 v156, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x461007d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3fb1eb851eb851ecL    # 0.07

    move-object v11, v9

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    move-object v13, v11

    const-wide v11, 0x3fe999999999999aL    # 0.8

    move-object v15, v13

    const-wide/high16 v13, 0x4061000000000000L    # 136.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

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

    const-wide v33, 0x3fc999999999999aL    # 0.2

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide v42, -0x4036666666666666L    # -0.2

    move-object/from16 v46, v44

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide v52, 0x3fe6666666666666L    # 0.7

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

    move-object/from16 v157, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x411006d

    const-wide/high16 v79, -0x4000000000000000L    # -2.0

    const-wide v83, 0x4062c00000000000L    # 150.0

    const-wide/high16 v85, 0x4034000000000000L    # 20.0

    const-wide v103, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v110, -0x3fd8000000000000L    # -12.0

    const-wide v122, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz p0, :cond_4

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v64, v4

    goto :goto_5

    :cond_4
    const-wide/16 v64, 0x0

    :goto_5
    const v66, -0x9865

    const/16 v67, 0x1d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3fd3333333333333L    # 0.3

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x4062c00000000000L    # 150.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/high16 v25, -0x3fe8000000000000L    # -6.0

    move-object/from16 v29, v27

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, 0x3fe3333333333333L    # 0.6

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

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

    move-object/from16 v68, v62

    const-wide/16 v62, 0x0

    move-object/from16 v159, v68

    move-object/from16 v158, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const/16 v136, -0x65

    const/16 v137, 0x1f

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide v77, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/high16 v83, 0x4062000000000000L    # 144.0

    const-wide/high16 v85, 0x4042000000000000L    # 36.0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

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

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0xf0007d

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3fb999999999999aL    # 0.1

    move-object v11, v9

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    move-object v13, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object v15, v13

    const-wide v13, 0x4063800000000000L    # 156.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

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

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, -0x3fd8000000000000L    # -12.0

    move-object/from16 v44, v42

    const-wide v42, 0x3fd999999999999aL    # 0.4

    move-object/from16 v46, v44

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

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

    move-object/from16 v161, v68

    move-object/from16 v160, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x4910005

    const-wide v77, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide v103, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v110, -0x3fde000000000000L    # -9.0

    const-wide v122, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x470007d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    move-object v11, v9

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-object v13, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object v15, v13

    const-wide v13, 0x4064400000000000L    # 162.0

    move-object/from16 v17, v15

    const-wide v15, 0x4051800000000000L    # 70.0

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

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    move-object/from16 v44, v42

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    move-object/from16 v46, v44

    const-wide v44, 0x3fe3333333333333L    # 0.6

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide v52, 0x3fe3d70a3d70a3d7L    # 0.62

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

    move-object/from16 v163, v68

    move-object/from16 v162, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x410006d

    const-wide v77, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v79, 0x3ff0000000000000L    # 1.0

    const-wide v83, 0x4062400000000000L    # 146.0

    const-wide v85, 0x4051800000000000L    # 70.0

    const-wide/16 v103, 0x0

    const-wide/high16 v110, -0x3ff8000000000000L    # -3.0

    const-wide v122, 0x3feb333333333333L    # 0.85

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v67, -0x4110025

    const/16 v68, 0x1f

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide v8, -0x404b851eb851eb85L    # -0.08

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide v14, 0x4061400000000000L    # 138.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide v34, 0x3fc999999999999aL    # 0.2

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/high16 v41, -0x4000000000000000L    # -2.0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide v53, 0x3ff2666666666666L    # 1.15

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    move-object/from16 v164, v72

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x50006d

    const-wide/high16 v79, 0x4018000000000000L    # 6.0

    const-wide v83, 0x4060800000000000L    # 132.0

    const-wide/high16 v85, 0x404e000000000000L    # 60.0

    const-wide/high16 v110, 0x402e000000000000L    # 15.0

    const-wide/high16 v114, 0x3ff0000000000000L    # 1.0

    const-wide/16 v122, 0x0

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v68, -0x411000d

    const/16 v69, 0x1f

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x3fceb851eb851eb8L    # 0.24

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x4033000000000000L    # 19.0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/high16 v54, 0x3ff0000000000000L    # 1.0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    move-object/from16 v165, v72

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x4310009

    const-wide/16 v77, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide v103, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v110, 0x402c000000000000L    # 14.0

    const-wide v112, 0x3fe3333333333333L    # 0.6

    const-wide/16 v114, 0x0

    const-wide v122, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v66, -0x471007d

    const/16 v67, 0x1f

    move-object v6, v3

    move-object v7, v4

    const-wide/16 v3, 0x0

    move-object v9, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    move-object v10, v8

    const-wide v7, -0x405147ae147ae148L    # -0.06

    move-object v13, v9

    move-object v12, v10

    const-wide/high16 v9, -0x3ff0000000000000L    # -4.0

    move-object v15, v11

    move-object v14, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    const-wide v13, 0x4061800000000000L    # 140.0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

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

    const-wide/16 v31, 0x0

    move-object/from16 v37, v33

    move-object/from16 v36, v34

    const-wide v33, 0x3fd3333333333333L    # 0.3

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

    const-wide/high16 v40, -0x3fcf000000000000L    # -17.0

    move-object/from16 v46, v42

    move-object/from16 v45, v43

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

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

    const-wide v52, 0x3ff199999999999aL    # 1.1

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

    move-object/from16 v68, v62

    move-object/from16 v65, v63

    const-wide/16 v62, 0x0

    move-object/from16 v73, v64

    move-object/from16 v69, v65

    const-wide/16 v64, 0x0

    move-object/from16 v167, v68

    move-object/from16 v166, v69

    move-object/from16 v168, v72

    move-object/from16 v169, v73

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x110009

    const-wide/16 v73, 0x0

    const-wide/high16 v79, -0x3fea000000000000L    # -5.5

    const-wide v103, 0x3fd851eb851eb852L    # 0.38

    const-wide v110, -0x3fcd800000000000L    # -18.5

    const-wide/16 v112, 0x0

    const-wide/16 v122, 0x0

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz p0, :cond_5

    const-wide v64, 0x3fd3333333333333L    # 0.3

    goto :goto_6

    :cond_5
    const-wide/16 v64, 0x0

    :goto_6
    const v66, -0x4010065

    const/16 v67, 0x1d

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

    const-wide v13, 0x405e800000000000L    # 122.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x404d000000000000L    # 58.0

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

    const-wide v33, 0x3fb999999999999aL    # 0.1

    move-object/from16 v36, v35

    const/16 v35, 0x0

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

    const-wide v52, 0x3ff1eb851eb851ecL    # 1.12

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

    move-object/from16 v171, v68

    move-object/from16 v170, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v68

    const v132, -0x11000d

    const/16 v133, 0x1f

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide v73, -0x406147ae147ae148L    # -0.03

    const-wide/high16 v75, 0x3ff0000000000000L    # 1.0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide v99, 0x3fc1eb851eb851ecL    # 0.14

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/high16 v106, 0x4008000000000000L    # 3.0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v132, -0x4110065

    const-wide v73, -0x4056666666666666L    # -0.05

    const-wide/16 v75, 0x0

    const-wide v79, 0x4060800000000000L    # 132.0

    const-wide/high16 v81, 0x4048000000000000L    # 48.0

    const-wide v99, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v106, -0x3ff0000000000000L    # -4.0

    const-wide v118, 0x3ff2e147ae147ae1L    # 1.18

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v172

    const v236, -0x110005

    const/16 v237, 0x1f

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide v177, -0x405147ae147ae148L    # -0.06

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide v203, 0x3fe51eb851eb851fL    # 0.66

    const/16 v205, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const-wide/high16 v210, -0x3fea000000000000L    # -5.5

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    const-wide/16 v218, 0x0

    const-wide/16 v220, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide/16 v232, 0x0

    const-wide/16 v234, 0x0

    invoke-static/range {v172 .. v237}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v236, -0x910065

    const-wide v177, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v183, 0x4058000000000000L    # 96.0

    const-wide/high16 v185, 0x4055000000000000L    # 84.0

    const-wide v203, 0x3fd999999999999aL    # 0.4

    const-wide/16 v210, 0x0

    const-wide v216, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v172 .. v237}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    if-eqz p0, :cond_6

    const-wide v6, -0x402999999999999aL    # -0.35

    move-wide/from16 v64, v6

    goto :goto_7

    :cond_6
    const-wide/16 v64, 0x0

    :goto_7
    const v66, -0x30065

    const/16 v67, 0x1d

    move-object v6, v3

    move-object v7, v4

    const-wide/16 v3, 0x0

    move-object v9, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    move-object v10, v8

    const-wide v7, -0x4046666666666666L    # -0.1

    move-object v13, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    const-wide v13, 0x406b400000000000L    # 218.0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/high16 v15, -0x3fbd000000000000L    # -38.0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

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

    const-wide/16 v31, 0x0

    move-object/from16 v37, v33

    move-object/from16 v36, v34

    const-wide/high16 v33, 0x3fe8000000000000L    # 0.75

    move-object/from16 v38, v36

    move-object/from16 v39, v37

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

    const-wide/16 v44, 0x0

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

    move-object/from16 v69, v62

    move-object/from16 v70, v63

    const-wide/16 v62, 0x0

    move-object/from16 v71, v35

    sget-object v35, Lix4;->b:Lix4;

    move-object/from16 v238, v68

    move-object/from16 v239, v69

    move-object/from16 v242, v70

    move-object/from16 v241, v71

    move-object/from16 v240, v172

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v68

    const v132, -0x110065

    const/16 v133, 0x1f

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide v79, 0x4069800000000000L    # 204.0

    const-wide/high16 v81, -0x3fc8000000000000L    # -24.0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/high16 v99, 0x3fe0000000000000L    # 0.5

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/high16 v106, -0x3ff8000000000000L    # -3.0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v66, -0x110061

    const/16 v67, 0x1f

    const-wide/16 v7, 0x0

    const-wide v13, 0x4068800000000000L    # 196.0

    const-wide/high16 v15, -0x3fd0000000000000L    # -16.0

    const-wide v33, 0x3fdc28f5c28f5c29L    # 0.44

    const/16 v35, 0x0

    const-wide/high16 v40, 0x4010000000000000L    # 4.0

    const-wide/16 v64, 0x0

    move-object/from16 v243, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x111865

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x4063c00000000000L    # 158.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x4036000000000000L    # 22.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/high16 v25, 0x4014000000000000L    # 5.0

    move-object/from16 v29, v27

    const-wide/high16 v27, -0x3fec000000000000L    # -5.0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide v33, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, -0x4000000000000000L    # -2.0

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

    move-object/from16 v244, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v8

    const-wide v4, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {v4, v5, v0}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v9

    const-wide v4, 0x3fe5c28f5c28f5c2L    # 0.6799999999999999

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-static {v4, v5, v1, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v10

    const-wide v4, 0x3fecccccccccccccL    # 0.8999999999999999

    sget-object v1, Lhx4;->e:Lhx4;

    move-object/from16 v6, v138

    invoke-static {v4, v5, v6, v1}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v11

    const-wide v4, 0x3ff170a3d70a3d71L    # 1.09

    move-object/from16 v7, v139

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v12

    const-wide v4, 0x3ff30a3d70a3d70aL    # 1.19

    move-object/from16 v6, v140

    invoke-static {v4, v5, v6, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v13

    const-wide v4, 0x3ff4a3d70a3d70a4L    # 1.29

    move-object/from16 v7, v141

    invoke-static {v4, v5, v7, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v14

    const-wide v4, 0x3ff6b851eb851eb9L    # 1.4200000000000002

    move-object/from16 v6, v142

    invoke-static {v4, v5, v6, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v15

    const-wide v4, 0x3ff9c28f5c28f5c2L    # 1.6099999999999999

    move-object/from16 v7, v143

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v16

    const-wide v4, 0x3ffb5c28f5c28f5cL    # 1.71

    move-object/from16 v7, v144

    invoke-static {v4, v5, v7, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v17

    const-wide v4, 0x3ffe666666666666L    # 1.9

    move-object/from16 v7, v145

    invoke-static {v4, v5, v7, v1}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v18

    const-wide v4, 0x4000a3d70a3d70a4L    # 2.08

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v19

    const-wide v4, 0x4002147ae147ae14L    # 2.26

    move-object/from16 v6, v146

    invoke-static {v4, v5, v6, v1}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v20

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    move-object/from16 v7, v147

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v21

    const-wide v4, 0x4004f5c28f5c28f6L    # 2.62

    move-object/from16 v7, v148

    invoke-static {v4, v5, v7, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v22

    const-wide v4, 0x4005eb851eb851ecL    # 2.74

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v23

    const-wide v4, 0x40070a3d70a3d70aL    # 2.88

    move-object/from16 v7, v149

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v24

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v25

    const-wide v4, 0x400999999999999aL    # 3.2

    move-object/from16 v6, v150

    invoke-static {v4, v5, v6, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v26

    const-wide v4, 0x400a147ae147ae14L    # 3.26

    invoke-static {v4, v5, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v27

    const-wide v4, 0x400b0a3d70a3d70aL    # 3.38

    move-object/from16 v7, v151

    invoke-static {v4, v5, v7, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v28

    const-wide v4, 0x400c28f5c28f5c29L    # 3.52

    move-object/from16 v6, v152

    invoke-static {v4, v5, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v29

    const-wide v4, 0x400d47ae147ae148L    # 3.66

    move-object/from16 v6, v153

    invoke-static {v4, v5, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v30

    invoke-static {}, Lax0;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw0;

    iget-wide v4, v4, Lzw0;->b:D

    move-object/from16 v7, v154

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v31

    invoke-static {}, Lax0;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw0;

    iget-wide v4, v4, Lzw0;->b:D

    const-wide v32, 0x3f947ae147ae147bL    # 0.02

    sub-double v4, v4, v32

    invoke-static {v4, v5, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v32

    invoke-static {}, Lax0;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw0;

    iget-wide v4, v4, Lzw0;->b:D

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v4, v6

    move-object/from16 v7, v155

    invoke-static {v4, v5, v7, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v33

    invoke-static {}, Lax0;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw0;

    iget-wide v4, v4, Lzw0;->a:D

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    sub-double/2addr v4, v6

    move-object/from16 v6, v156

    invoke-static {v4, v5, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v34

    invoke-static {}, Lax0;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw0;

    iget-wide v4, v4, Lzw0;->a:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    add-double/2addr v4, v6

    move-object/from16 v7, v157

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v35

    invoke-static {}, Lax0;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw0;

    iget-wide v4, v4, Lzw0;->b:D

    const-wide v36, 0x3faeb851eb851eb8L    # 0.06

    sub-double v4, v4, v36

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v36

    invoke-static {}, Lax0;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw0;

    iget-wide v4, v4, Lzw0;->b:D

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    add-double/2addr v4, v6

    move-object/from16 v6, v158

    invoke-static {v4, v5, v6, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v37

    const-wide v4, 0x4013c28f5c28f5c3L    # 4.94

    move-object/from16 v7, v159

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v38

    const-wide v4, 0x401447ae147ae148L    # 5.07

    move-object/from16 v6, v160

    invoke-static {v4, v5, v6, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v39

    const-wide v4, 0x4015333333333333L    # 5.3

    move-object/from16 v7, v161

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v40

    sget-object v4, Lax0;->b:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-object/from16 p0, v8

    move-object v6, v9

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v5, v8, v9, v7}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v41

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-wide v7, 0x3fd999999999999aL    # 0.4

    move-object/from16 v5, v162

    invoke-static {v4, v7, v8, v5, v0}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v42

    const-wide v7, 0x4018a3d70a3d70a4L    # 6.16

    invoke-static {v7, v8, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v43

    const-wide v4, 0x40191eb851eb851fL    # 6.28

    move-object/from16 v7, v163

    invoke-static {v4, v5, v7, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v44

    const-wide v4, 0x4019851eb851eb85L    # 6.38

    move-object/from16 v7, v164

    invoke-static {v4, v5, v7, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v45

    const-wide v4, 0x401a666666666666L    # 6.6

    move-object/from16 v8, v166

    invoke-static {v4, v5, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v46

    const-wide v4, 0x401b0a3d70a3d70aL    # 6.76

    move-object/from16 v7, v165

    invoke-static {v4, v5, v7, v1}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v47

    const-wide v4, 0x401af5c28f5c28f6L    # 6.74

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v48

    const-wide v4, 0x401b70a3d70a3d71L    # 6.86

    move-object/from16 v7, v167

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v49

    const-wide v4, 0x401ca3d70a3d70a4L    # 7.16

    move-object/from16 v1, v168

    invoke-static {v4, v5, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v50

    const-wide v4, 0x401d0a3d70a3d70bL    # 7.260000000000001

    move-object/from16 v9, v169

    invoke-static {v4, v5, v9, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v51

    const-wide v4, 0x401d47ae147ae148L    # 7.32

    invoke-static {v4, v5, v9}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v52

    const-wide v4, 0x401dd70a3d70a3d7L    # 7.46

    move-object/from16 v1, v170

    invoke-static {v4, v5, v1, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v53

    const-wide v4, 0x401e8f5c28f5c28fL    # 7.64

    move-object/from16 v7, v171

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v54

    const-wide v4, 0x401f1eb851eb851eL    # 7.779999999999999

    move-object/from16 v1, v238

    invoke-static {v4, v5, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v55

    const-wide v4, 0x40200a3d70a3d70aL    # 8.02

    move-object/from16 v8, v239

    invoke-static {v4, v5, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v56

    const-wide v4, 0x4020851eb851eb85L    # 8.26

    move-object/from16 v1, v240

    invoke-static {v4, v5, v1, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v57

    const-wide v4, 0x4020c28f5c28f5c3L    # 8.38

    move-object/from16 v7, v241

    invoke-static {v4, v5, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v58

    const-wide v4, 0x4020eb851eb851ecL    # 8.46

    move-object/from16 v9, v242

    invoke-static {v4, v5, v9, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v59

    const-wide v4, 0x40211eb851eb851fL    # 8.56

    move-object/from16 v1, v243

    invoke-static {v4, v5, v1, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v60

    const-wide v0, 0x4021a3d70a3d70a4L    # 8.82

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v61

    const-wide v0, 0x4022b851eb851eb8L    # 9.36

    move-object/from16 v5, v244

    invoke-static {v0, v1, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v62

    const-wide v0, 0x4023666666666666L    # 9.7

    invoke-static {v0, v1, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v63

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v64

    move-object/from16 v8, p0

    move-object v9, v6

    filled-new-array/range {v8 .. v64}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static i(D)Liy4;
    .locals 43

    sget-object v0, Lax0;->a:Ljava/util/List;

    const-wide v0, 0x40243d70a3d70a3dL    # 10.12

    cmpl-double v0, p0, v0

    const-wide/16 v1, 0x0

    if-lez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p0

    :goto_0
    sget-object v0, Lcx0;->b:Lir;

    invoke-virtual {v0}, Lir;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v4, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v5, v0, Liy4;->a:D

    invoke-static {v3, v4}, Lax0;->b(D)D

    move-result-wide v7

    add-double/2addr v7, v5

    iput-wide v7, v0, Liy4;->a:D

    const-wide v5, 0x3fe3333333333333L    # 0.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x400828f5c28f5c29L    # 3.02

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide v11, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    const-wide v15, 0x3fb999999999999aL    # 0.1

    if-eqz v5, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-wide v7, v0, Liy4;->c:D

    const-wide v17, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v17, v5, v17

    move-wide/from16 v41, v17

    move-wide/from16 v17, v7

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v7

    mul-double/2addr v7, v15

    add-double v7, v7, v17

    iput-wide v7, v0, Liy4;->c:D

    iget-wide v7, v0, Liy4;->u:D

    sub-double v5, v3, v5

    sub-double v15, v5, v11

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    invoke-static/range {v15 .. v20}, Lma3;->s(DDD)D

    move-result-wide v5

    mul-double/2addr v13, v5

    add-double/2addr v13, v7

    iput-wide v13, v0, Liy4;->u:D

    goto :goto_1

    :cond_1
    const-wide v5, 0x3ff51eb851eb851fL    # 1.32

    const-wide v7, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-static/range {v3 .. v8}, Lma3;->r(DDD)D

    move-result-wide v19

    iget-wide v5, v0, Liy4;->b:D

    const-wide/high16 v7, 0x405b000000000000L    # 108.0

    mul-double v21, v7, v19

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v5

    invoke-static/range {v17 .. v24}, Lgx4;->z(DDDD)D

    move-result-wide v5

    iput-wide v5, v0, Liy4;->b:D

    iget-wide v9, v0, Liy4;->B:D

    const-wide v5, 0x3ff51eb851eb851fL    # 1.32

    const-wide v7, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v5

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    mul-double v5, v5, v19

    add-double/2addr v5, v9

    iput-wide v5, v0, Liy4;->B:D

    iget-wide v9, v0, Liy4;->C:D

    const-wide v5, 0x3ff599999999999aL    # 1.35

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v5

    mul-double/2addr v5, v13

    add-double/2addr v5, v9

    iput-wide v5, v0, Liy4;->C:D

    iget-wide v5, v0, Liy4;->c:D

    sub-double v7, v3, v7

    sub-double v21, v7, v15

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    invoke-static/range {v21 .. v26}, Lma3;->s(DDD)D

    move-result-wide v7

    mul-double/2addr v7, v11

    add-double/2addr v7, v5

    iput-wide v7, v0, Liy4;->c:D

    const-wide v7, 0x4004a3d70a3d70a4L    # 2.58

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    const-wide v5, 0x400199999999999aL    # 2.2

    invoke-static/range {v3 .. v10}, Lma3;->q(DDDD)D

    move-result-wide v5

    iget-wide v7, v0, Liy4;->d:D

    const-wide v9, 0x3ff999999999999aL    # 1.6

    mul-double v23, v5, v9

    const-wide v9, 0x400199999999999aL    # 2.2

    sub-double v9, v3, v9

    const-wide/high16 v21, 0x4035000000000000L    # 21.0

    mul-double v25, v9, v21

    move-wide/from16 v21, v25

    move-wide/from16 v25, v7

    invoke-static/range {v21 .. v26}, Lhd1;->A(DDD)D

    move-result-wide v7

    move-wide/from16 v25, v21

    iput-wide v7, v0, Liy4;->d:D

    iget-wide v7, v0, Liy4;->f:D

    const-wide/high16 v21, 0x4018000000000000L    # 6.0

    mul-double v27, v21, v5

    move-wide/from16 v29, v7

    invoke-static/range {v25 .. v30}, Lhd1;->A(DDD)D

    move-result-wide v5

    iput-wide v5, v0, Liy4;->f:D

    iget-wide v5, v0, Liy4;->g:D

    move-wide/from16 v29, v5

    invoke-static/range {v25 .. v30}, Lhd1;->A(DDD)D

    move-result-wide v5

    iput-wide v5, v0, Liy4;->g:D

    iget-wide v9, v0, Liy4;->B:D

    const-wide v5, 0x400947ae147ae147L    # 3.1599999999999997

    const-wide v7, 0x400ae147ae147ae1L    # 3.36

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v5

    const-wide/high16 v23, 0x402a000000000000L    # 13.0

    mul-double v5, v5, v23

    add-double/2addr v5, v9

    iput-wide v5, v0, Liy4;->B:D

    iget-wide v9, v0, Liy4;->d:D

    const-wide v5, 0x400947ae147ae147L    # 3.1599999999999997

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v5

    mul-double v19, v19, v5

    add-double v5, v19, v9

    iput-wide v5, v0, Liy4;->d:D

    iget-wide v9, v0, Liy4;->b:D

    const-wide v5, 0x400947ae147ae147L    # 3.1599999999999997

    const-wide v7, 0x400ae147ae147ae1L    # 3.36

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v5

    move-wide/from16 v19, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    add-double/2addr v3, v9

    iput-wide v3, v0, Liy4;->b:D

    iget-wide v7, v0, Liy4;->c:D

    const-wide v3, 0x400ae147ae147ae1L    # 3.36

    sub-double v25, v19, v3

    const-wide/high16 v27, 0x4024000000000000L    # 10.0

    const-wide/high16 v29, 0x4033000000000000L    # 19.0

    invoke-static/range {v25 .. v30}, Lma3;->s(DDD)D

    move-result-wide v3

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    invoke-static/range {v1 .. v8}, Lgx4;->w(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->c:D

    iget-wide v3, v0, Liy4;->s:D

    const-wide v7, 0x4009999999999999L    # 3.1999999999999997

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    const-wide v5, 0x4009c28f5c28f5c3L    # 3.22

    move-wide/from16 v41, v19

    move-wide/from16 v19, v3

    move-wide/from16 v3, v41

    invoke-static/range {v3 .. v10}, Lma3;->q(DDDD)D

    move-result-wide v5

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v7

    add-double v5, v5, v19

    iput-wide v5, v0, Liy4;->s:D

    sget-object v5, Lax0;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    move v10, v5

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide v19, 0x3fa999999999999aL    # 0.05

    const/4 v6, 0x2

    if-eqz v5, :cond_a

    add-int/lit8 v25, v10, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzw0;

    iget-wide v7, v5, Lzw0;->a:D

    move-wide/from16 v26, v7

    iget-wide v7, v5, Lzw0;->b:D

    move-object v1, v5

    move v2, v6

    move-wide/from16 v5, v26

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v26

    move-wide/from16 v28, v7

    if-ge v10, v2, :cond_2

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    goto :goto_3

    :cond_2
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    :goto_3
    const-wide v30, 0x3f947ae147ae147bL    # 0.02

    if-ne v10, v2, :cond_3

    iget-wide v5, v0, Liy4;->C:D

    sget-object v7, Lax0;->a:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    move-wide/from16 v33, v11

    move-object/from16 v11, v32

    check-cast v11, Lzw0;

    iget-wide v11, v11, Lzw0;->b:D

    add-double v11, v11, v30

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzw0;

    iget-wide v7, v7, Lzw0;->b:D

    add-double/2addr v7, v15

    move-wide/from16 v41, v7

    move-wide v7, v3

    move-wide v3, v11

    move-wide v11, v5

    move-wide/from16 v5, v41

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide v35

    move-wide v3, v7

    iget-wide v5, v1, Lzw0;->a:D

    add-double v5, v5, v33

    iget-wide v7, v1, Lzw0;->b:D

    move-wide/from16 v41, v7

    move-wide v7, v3

    move-wide v3, v5

    move-wide/from16 v5, v41

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide v3

    sub-double v3, v17, v3

    mul-double v3, v3, v35

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    mul-double/2addr v3, v5

    add-double/2addr v3, v11

    iput-wide v3, v0, Liy4;->C:D

    goto :goto_4

    :cond_3
    move-wide v7, v3

    move-wide/from16 v33, v11

    rem-int/lit8 v1, v10, 0x2

    if-nez v1, :cond_4

    iget-wide v3, v0, Liy4;->C:D

    mul-double v5, v5, v26

    add-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->C:D

    goto :goto_4

    :cond_4
    iget-wide v3, v0, Liy4;->B:D

    mul-double v5, v5, v26

    add-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->B:D

    :goto_4
    iget-wide v3, v0, Liy4;->b:D

    if-ge v10, v2, :cond_5

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    goto :goto_5

    :cond_5
    const-wide v5, 0x4003333333333333L    # 2.4

    :goto_5
    mul-double v5, v5, v26

    add-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->b:D

    iget-wide v3, v0, Liy4;->c:D

    if-ge v10, v2, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v19, v30

    :goto_6
    mul-double v19, v19, v26

    sub-double v3, v3, v19

    iput-wide v3, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->d:D

    rem-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_7

    const-wide/high16 v5, -0x3ff4000000000000L    # -3.5

    goto :goto_7

    :cond_7
    move-wide v5, v13

    :goto_7
    mul-double v5, v5, v26

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->d:D

    iget-wide v1, v0, Liy4;->f:D

    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    if-nez v10, :cond_8

    move-wide/from16 v19, v11

    goto :goto_8

    :cond_8
    move-wide/from16 v19, v5

    :goto_8
    mul-double v19, v19, v26

    add-double v1, v19, v1

    iput-wide v1, v0, Liy4;->f:D

    iget-wide v1, v0, Liy4;->g:D

    if-nez v10, :cond_9

    move-wide v5, v11

    :cond_9
    mul-double v5, v5, v26

    sub-double/2addr v1, v5

    iput-wide v1, v0, Liy4;->g:D

    sub-double v35, v7, v28

    const-wide/high16 v37, 0x4024000000000000L    # 10.0

    const-wide/high16 v39, 0x4034000000000000L    # 20.0

    invoke-static/range {v35 .. v40}, Lma3;->s(DDD)D

    move-result-wide v1

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v1, v5

    move-wide/from16 v39, v35

    const-wide/16 v35, 0x0

    const-wide v37, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v35 .. v40}, Lma3;->w(DDD)D

    move-result-wide v5

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->c:D

    move-wide v3, v7

    move/from16 v10, v25

    move-wide/from16 v11, v33

    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_a
    move-wide v7, v3

    move v2, v6

    iget-wide v11, v0, Liy4;->s:D

    sget-object v1, Lax0;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    add-double/2addr v2, v4

    const-wide v9, 0x3fb999999999999aL    # 0.1

    const-wide v5, 0x4014a3d70a3d70a3L    # 5.159999999999999

    move-wide/from16 v41, v7

    move-wide v7, v2

    move-wide/from16 v3, v41

    invoke-static/range {v3 .. v10}, Lma3;->q(DDDD)D

    move-result-wide v5

    const-wide v7, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v5, v7

    add-double/2addr v5, v11

    iput-wide v5, v0, Liy4;->s:D

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-wide v11, v0, Liy4;->c:D

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr v7, v5

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v7

    mul-double v7, v7, v19

    add-double/2addr v7, v11

    iput-wide v7, v0, Liy4;->c:D

    iget-wide v7, v0, Liy4;->u:D

    sub-double v15, v3, v5

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    move-wide v11, v15

    const-wide/high16 v15, 0x4036000000000000L    # 22.0

    invoke-static/range {v11 .. v16}, Lma3;->s(DDD)D

    move-result-wide v5

    mul-double/2addr v5, v9

    move-wide v15, v11

    const-wide/16 v11, 0x0

    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v11 .. v16}, Lma3;->w(DDD)D

    move-result-wide v9

    mul-double/2addr v5, v9

    add-double/2addr v5, v7

    iput-wide v5, v0, Liy4;->u:D

    goto :goto_9

    :cond_b
    iget-wide v1, v0, Liy4;->u:D

    const-wide v5, 0x4019333333333333L    # 6.3

    sub-double v15, v3, v5

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    move-wide v11, v15

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    invoke-static/range {v11 .. v16}, Lma3;->s(DDD)D

    move-result-wide v5

    mul-double v21, v21, v5

    move-wide v15, v11

    const-wide/16 v11, 0x0

    const-wide v13, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v11 .. v16}, Lma3;->w(DDD)D

    move-result-wide v5

    mul-double v21, v21, v5

    add-double v1, v21, v1

    iput-wide v1, v0, Liy4;->u:D

    iget-object v1, v0, Liy4;->r:Lix4;

    sget-object v2, Lix4;->a:Lix4;

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    if-ne v1, v2, :cond_c

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x401a147ae147ae14L    # 6.52

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x401acccccccccccdL    # 6.7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x401f333333333333L    # 7.8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v1, v2, v5, v6}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-wide v7, v0, Liy4;->x:D

    invoke-static {v3, v4, v5, v6}, Lma3;->d(DD)D

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iput-wide v5, v0, Liy4;->x:D

    goto :goto_a

    :cond_c
    iget-wide v1, v0, Liy4;->b:D

    const-wide v5, 0x4020f5c28f5c28f6L    # 8.48

    const-wide v7, 0x402199999999999aL    # 8.8

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v5

    move-wide/from16 v19, v3

    mul-double v23, v23, v5

    add-double v1, v23, v1

    iput-wide v1, v0, Liy4;->b:D

    iget-wide v7, v0, Liy4;->c:D

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    sub-double v3, v19, v1

    const-wide v1, 0x3fd3333333333333L    # 0.3

    sub-double v13, v3, v1

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    const-wide/high16 v17, 0x4033000000000000L    # 19.0

    invoke-static/range {v13 .. v18}, Lma3;->s(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v8}, Lgx4;->w(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    sget-object v1, Lax0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-wide v13, v0, Liy4;->c:D

    add-double v7, v5, v11

    move-wide/from16 v3, v19

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v7

    const-wide v15, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v7, v15

    add-double/2addr v7, v13

    iput-wide v7, v0, Liy4;->c:D

    iget-wide v7, v0, Liy4;->u:D

    sub-double v17, v3, v5

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    move-wide/from16 v13, v17

    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    invoke-static/range {v13 .. v18}, Lma3;->s(DDD)D

    move-result-wide v5

    mul-double/2addr v5, v9

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x0

    const-wide v15, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v13 .. v18}, Lma3;->w(DDD)D

    move-result-wide v13

    mul-double/2addr v5, v13

    add-double/2addr v5, v7

    iput-wide v5, v0, Liy4;->u:D

    goto :goto_b

    :cond_d
    return-object v0
.end method

.method public static j(DD)Luj5;
    .locals 11

    new-instance v0, Luj5;

    const-wide v1, 0x4056800000000000L    # 90.0

    const-wide v3, 0x4066800000000000L    # 180.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {p0, p1}, Lcx0;->i(D)Liy4;

    move-result-object p0

    sget-object p1, Ljy4;->a:Luj5;

    iget-wide v1, p0, Liy4;->u:D

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v5

    div-double v5, v1, v3

    new-instance p1, Luj5;

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v9, v1, p2

    const-wide/high16 v7, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v5 .. v10}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide v3, v7

    const-wide/high16 v9, -0x3fae000000000000L    # -72.0

    move-wide v7, p2

    invoke-static/range {v5 .. v10}, Lhd1;->A(DDD)D

    move-result-wide v9

    move-wide v7, v3

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide p2

    invoke-direct {p1, v1, v2, p2, p3}, Luj5;-><init>(DD)V

    invoke-static {p0, p1, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object p0

    new-instance p1, Luj5;

    iget-wide p2, p0, Luj5;->a:D

    iget-wide v0, p0, Luj5;->b:D

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    sub-double/2addr v0, v2

    invoke-direct {p1, p2, p3, v0, v1}, Luj5;-><init>(DD)V

    return-object p1
.end method

.method public static final k(Lvw0;Lsa3;I)Luj5;
    .locals 4

    iget-object p0, p0, Lvw0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx0;

    new-instance p2, Luj5;

    iget-wide v0, p0, Lbx0;->b:D

    iget-wide v2, p0, Lbx0;->c:D

    iget-boolean p0, p0, Lbx0;->d:Z

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    add-double/2addr p0, v2

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    sub-double v2, p0, v2

    :cond_0
    invoke-direct {p2, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    return-object p2
.end method

.method public static final l(DLjava/util/ArrayList;Ljava/util/ArrayList;Lvw0;I)V
    .locals 3

    iget-object v0, p4, Lvw0;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx0;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lbx0;->a:D

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, p0, v0

    if-gez p2, :cond_1

    new-instance p2, Lxw0;

    invoke-direct {p2, p5, p0, p1}, Lxw0;-><init>(ID)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static m(D)D
    .locals 18

    sget-object v0, Lax0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyw0;

    iget-wide v6, v5, Lyw0;->b:D

    iget-wide v8, v5, Lyw0;->a:D

    sub-double v8, p0, v8

    iget-wide v10, v5, Lyw0;->c:D

    iget-wide v12, v5, Lyw0;->d:D

    cmpg-double v5, v8, v1

    if-gtz v5, :cond_0

    move-wide v10, v1

    goto :goto_1

    :cond_0
    neg-double v14, v12

    mul-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    div-double/2addr v12, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v12

    add-double v8, v8, v16

    mul-double/2addr v8, v14

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v8

    :goto_1
    mul-double/2addr v6, v10

    add-double/2addr v3, v6

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static final n(Liy4;Luj5;)Luj5;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, p0, Liy4;->u:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v4, v0, v2

    new-instance v0, Luj5;

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide v10, 0x404a800000000000L    # 53.0

    mul-double v8, v1, v10

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    invoke-static/range {v4 .. v9}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide v12, v6

    const-wide/high16 v8, -0x3fae000000000000L    # -72.0

    move-wide v6, v10

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v8

    move-wide v6, v12

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {p0, v0, p1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static final o(D)D
    .locals 10

    const-wide v0, 0x4019333333333333L    # 6.3

    sub-double v2, p0, v0

    neg-double v4, v2

    const-wide v6, 0x400b333333333333L    # 3.4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v4 .. v9}, Lj12;->a(DDD)D

    move-result-wide v6

    const-wide/high16 v4, 0x4025000000000000L    # 10.5

    invoke-static/range {v2 .. v7}, Lhd1;->b(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(DDDILmh2;)V
    .locals 21

    move-wide/from16 v0, p4

    move/from16 v2, p6

    sub-double v9, p0, v0

    const-wide/16 v3, 0x0

    cmpl-double v5, v9, v3

    if-lez v5, :cond_2

    const-wide v5, 0x3fee666666666666L    # 0.95

    cmpg-double v5, v9, v5

    if-ltz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    int-to-double v11, v2

    const-wide v5, 0x3fe3c6ef37290dcbL    # 0.6180339887

    mul-double/2addr v5, v11

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    sub-double/2addr v3, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v7

    const-wide v7, 0x3fd7ae147ae147aeL    # 0.37

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    sub-double v13, v5, v7

    move-wide/from16 v5, p2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcx0;->m(D)D

    move-result-wide v0

    const-wide v5, 0x4056800000000000L    # 90.0

    add-double/2addr v0, v5

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    mul-double/2addr v5, v3

    add-double/2addr v0, v5

    const-wide v17, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide v15, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v19, 0x4079000000000000L    # 400.0

    invoke-static/range {v13 .. v20}, Lu10;->y(DDDD)D

    move-result-wide v7

    move-wide v3, v9

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Lpp3;->y(DDDD)D

    move-result-wide v5

    new-instance v15, Luj5;

    invoke-direct {v15, v0, v1, v5, v6}, Luj5;-><init>(DD)V

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v11, v0

    const-wide v7, 0x3ff999999999999aL    # 1.6

    const-wide v5, 0x4003333333333333L    # 2.4

    move-wide v9, v3

    move-wide v3, v13

    invoke-static/range {v3 .. v10}, Lu10;->y(DDDD)D

    move-result-wide v0

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    int-to-double v2, v2

    mul-double/2addr v0, v2

    add-double/2addr v0, v11

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    move-object/from16 p4, p7

    move-wide/from16 p2, v0

    move-wide/from16 p0, v2

    move-object/from16 p5, v15

    invoke-static/range {p0 .. p5}, Lma3;->z(DDLmh2;Luj5;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final q(DLsa3;Lwz2;Lmh2;Lvw0;Ljava/lang/Integer;)V
    .locals 37

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    iget-object v2, v1, Lvw0;->a:Ljava/util/ArrayList;

    iget-wide v9, v1, Lvw0;->b:D

    iget-wide v11, v1, Lvw0;->d:D

    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx0;

    if-nez v3, :cond_0

    :goto_0
    const/4 v0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbx0;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v5, v3, Lbx0;->a:D

    cmpl-double v3, p0, v5

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget-wide v3, v4, Lbx0;->a:D

    cmpl-double v5, p0, v3

    const/4 v6, 0x1

    if-ltz v5, :cond_3

    sub-double v16, p0, v3

    const-wide v18, 0x4003333333333333L    # 2.4

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    invoke-static/range {v16 .. v21}, Lht4;->V(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v4

    new-instance v4, Lww0;

    sub-int/2addr v15, v6

    invoke-static {v1, v0, v15}, Lcx0;->k(Lvw0;Lsa3;I)Luj5;

    move-result-object v0

    mul-double/2addr v2, v11

    add-double/2addr v2, v9

    invoke-direct {v4, v2, v3, v0, v6}, Lww0;-><init>(DLuj5;Z)V

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3
    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbx0;

    iget-wide v7, v5, Lbx0;->a:D

    cmpg-double v5, v7, p0

    if-gtz v5, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbx0;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbx0;

    move/from16 v17, v15

    iget-wide v14, v7, Lbx0;->a:D

    move-wide/from16 v19, v14

    iget-wide v13, v5, Lbx0;->a:D

    sub-double v21, v19, v13

    sub-double v13, p0, v13

    div-double v27, v13, v21

    invoke-static {v1, v0, v3}, Lcx0;->k(Lvw0;Lsa3;I)Luj5;

    move-result-object v13

    invoke-static {v1, v0, v4}, Lcx0;->k(Lvw0;Lsa3;I)Luj5;

    move-result-object v0

    iget-wide v14, v13, Luj5;->b:D

    move-object v5, v7

    iget-wide v6, v0, Luj5;->b:D

    move-wide/from16 v29, v14

    move-wide/from16 v23, v6

    move-wide/from16 v25, v14

    invoke-static/range {v23 .. v30}, Lgx4;->z(DDDD)D

    move-result-wide v29

    const-wide/high16 v25, 0x4079000000000000L    # 400.0

    move-wide/from16 v23, v21

    invoke-static/range {v21 .. v28}, Lcf0;->z(DDDD)D

    move-result-wide v6

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v25, v27

    move-wide/from16 v27, v6

    invoke-static/range {v23 .. v30}, Lgx4;->A(DDDD)D

    move-result-wide v14

    move-wide/from16 v27, v25

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    const-wide/high16 v21, 0x4012000000000000L    # 4.5

    const-wide v23, 0x400199999999999aL    # 2.2

    if-nez v3, :cond_5

    move-wide/from16 v6, v23

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx0;

    iget-boolean v3, v3, Lbx0;->d:Z

    if-eqz v3, :cond_6

    move-wide/from16 v6, v21

    goto :goto_2

    :cond_6
    move-wide/from16 v6, v19

    :goto_2
    mul-double v7, v6, v11

    iget-wide v5, v5, Lbx0;->a:D

    const/16 v25, 0x1

    move v1, v4

    move-wide v3, v5

    move-wide/from16 v5, p0

    invoke-static/range {v3 .. v10}, Lgx4;->A(DDDD)D

    move-result-wide v3

    add-int/lit8 v5, v17, -0x1

    if-ge v1, v5, :cond_a

    move-wide/from16 v35, v3

    :goto_3
    move v4, v1

    if-ge v4, v5, :cond_9

    if-nez v4, :cond_7

    move-wide/from16 v6, v23

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx0;

    iget-boolean v1, v1, Lbx0;->d:Z

    if-eqz v1, :cond_8

    move-wide/from16 v6, v21

    goto :goto_4

    :cond_8
    move-wide/from16 v6, v19

    :goto_4
    mul-double v33, v6, v11

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx0;

    iget-wide v6, v3, Lbx0;->a:D

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx0;

    iget-wide v3, v3, Lbx0;->a:D

    move-wide/from16 v31, v3

    move-wide/from16 v29, v6

    invoke-static/range {v29 .. v36}, Lgx4;->A(DDDD)D

    move-result-wide v35

    goto :goto_3

    :cond_9
    move-wide/from16 v3, v35

    :cond_a
    new-instance v1, Lww0;

    new-instance v2, Luj5;

    iget-wide v5, v13, Luj5;->a:D

    iget-wide v7, v0, Luj5;->a:D

    move-wide/from16 v29, v5

    move-wide/from16 v25, v5

    move-wide/from16 v23, v7

    invoke-static/range {v23 .. v30}, Lgx4;->z(DDDD)D

    move-result-wide v5

    invoke-direct {v2, v5, v6, v14, v15}, Luj5;-><init>(DD)V

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Lww0;-><init>(DLuj5;Z)V

    move-object v4, v1

    :goto_5
    if-nez v4, :cond_b

    return-void

    :cond_b
    iget-boolean v1, v4, Lww0;->c:Z

    if-eqz v1, :cond_e

    if-eqz p6, :cond_e

    move-object/from16 v1, p3

    iget-object v1, v1, Lwz2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v13, v0

    :cond_c
    if-ge v13, v2, :cond_d

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    move-object v3, v0

    check-cast v3, Lxw0;

    iget v3, v3, Lxw0;->a:I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v3, v5, :cond_c

    move-object v14, v0

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lxw0;

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_f

    new-instance v0, Luj5;

    iget-object v1, v4, Lww0;->a:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v5, v1, Luj5;->b:D

    iget-wide v7, v14, Lxw0;->b:D

    const-wide/16 v17, 0x0

    const-wide v19, 0x3fc999999999999aL    # 0.2

    move-wide v15, v7

    invoke-static/range {v15 .. v20}, Lma3;->e(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    mul-double/2addr v7, v9

    sub-double/2addr v5, v7

    invoke-direct {v0, v2, v3, v5, v6}, Luj5;-><init>(DD)V

    iput-object v0, v4, Lww0;->a:Luj5;

    iget-wide v0, v4, Lww0;->b:D

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v11, v2

    iget-wide v5, v14, Lxw0;->b:D

    const-wide v7, 0x4003333333333333L    # 2.4

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-static/range {v5 .. v10}, Lht4;->V(DDD)D

    move-result-wide v2

    mul-double/2addr v11, v2

    add-double/2addr v11, v0

    iput-wide v11, v4, Lww0;->b:D

    :cond_f
    iget-object v10, v4, Lww0;->a:Luj5;

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    iget-wide v7, v4, Lww0;->b:D

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v10}, Lma3;->z(DDLmh2;Luj5;)V

    return-void
.end method

.method public static final r(DDLsa3;D)Liy4;
    .locals 19

    move-object/from16 v0, p4

    sget-object v1, Lax0;->a:Ljava/util/List;

    sub-double v1, p2, p5

    sub-double v7, p0, v1

    new-instance v10, Luw0;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Luw0;-><init>(I)V

    const-wide v3, 0x402499999999999aL    # 10.3

    const/4 v9, 0x0

    move-wide/from16 v5, p5

    invoke-static/range {v3 .. v10}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v11

    iget-wide v1, v11, Liy4;->b:D

    iget-wide v3, v11, Liy4;->a:D

    const-wide v5, 0x4056800000000000L    # 90.0

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v5}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v3, v5

    sub-double/2addr v1, v3

    iput-wide v1, v11, Liy4;->b:D

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x400828f5c28f5c29L    # 3.02

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v18, Lix4;->c:Lix4;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    sub-double v14, v1, v3

    const-wide v3, 0x3fc5c28f5c28f5c3L    # 0.17

    add-double v16, v1, v3

    move-wide/from16 v12, p5

    invoke-static/range {v11 .. v18}, Lht4;->d0(Liy4;DDDLix4;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lax0;->b:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v16, v0, v2

    const-wide v14, 0x401428f5c28f5c29L    # 5.04

    move-wide/from16 v12, p5

    invoke-static/range {v11 .. v18}, Lht4;->d0(Liy4;DDDLix4;)V

    return-object v11
.end method

.method public static s()Ljava/util/List;
    .locals 1

    sget-object v0, Lcx0;->c:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static t(Lcx0;DDLfc0;DDDDDZI)Lvw0;
    .locals 34

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    :goto_1
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_2

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p10

    :goto_2
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_3

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    move-wide v12, v9

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p12

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move/from16 v0, p16

    :goto_4
    sget-object v4, Lax0;->a:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lfc0;->b:Luj5;

    iget-wide v9, v4, Luj5;->a:D

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p3

    :goto_5
    cmpl-double v4, p6, v9

    if-ltz v4, :cond_6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_6
    move-wide v14, v9

    goto :goto_7

    :cond_6
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    goto :goto_6

    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide v16, 0x4065c00000000000L    # 174.0

    const-wide/high16 v18, 0x4079000000000000L    # 400.0

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    if-eqz v1, :cond_7

    iget-wide v5, v1, Lfc0;->a:D

    iget-object v9, v1, Lfc0;->b:Luj5;

    iget-wide v10, v9, Luj5;->b:D

    sub-double v20, v10, v20

    div-double v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    new-instance v20, Lbx0;

    sub-double v21, v5, v18

    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    const/16 v27, 0x0

    move-wide/from16 v23, p3

    invoke-direct/range {v20 .. v27}, Lbx0;-><init>(DDDZ)V

    move-object/from16 v2, v20

    const-wide/16 v22, 0x0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lbx0;

    iget-wide v1, v1, Lfc0;->a:D

    move/from16 p0, v0

    move-wide/from16 v25, v1

    iget-wide v0, v9, Luj5;->a:D

    iget-wide v2, v9, Luj5;->b:D

    const/16 v31, 0x0

    move-wide/from16 v27, v0

    move-wide/from16 v29, v2

    invoke-direct/range {v24 .. v31}, Lbx0;-><init>(DDDZ)V

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v0, 0x4099000000000000L    # 1600.0

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v2, v2

    add-double v16, v16, p8

    sub-double v16, v16, v10

    neg-double v7, v2

    mul-double/2addr v2, v2

    mul-double v16, v16, v0

    add-double v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v0, v7

    const-wide/high16 v2, 0x4089000000000000L    # 800.0

    div-double/2addr v0, v2

    add-double/2addr v0, v5

    move-wide/from16 v32, v0

    move-object v0, v4

    move-wide/from16 v4, v32

    goto :goto_8

    :cond_7
    move/from16 p0, v0

    move-object v0, v4

    const-wide/16 v22, 0x0

    new-instance v4, Lbx0;

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const/4 v11, 0x0

    move-wide/from16 v7, p3

    invoke-direct/range {v4 .. v11}, Lbx0;-><init>(DDDZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double v16, v16, p8

    sub-double v16, v16, v20

    div-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    add-double/2addr v1, v5

    move-wide v4, v1

    :goto_8
    new-instance v3, Lbx0;

    mul-double v1, v14, v12

    sub-double v6, p6, v1

    const/4 v10, 0x1

    move-wide/from16 v8, p8

    invoke-direct/range {v3 .. v10}, Lbx0;-><init>(DDDZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmpg-double v1, v12, v22

    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    new-instance v24, Lbx0;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    add-double v25, v4, v1

    const/16 v31, 0x1

    move-wide/from16 v27, p6

    move-wide/from16 v29, p8

    invoke-direct/range {v24 .. v31}, Lbx0;-><init>(DDDZ)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    new-instance v1, Lvw0;

    move/from16 p4, p0

    move-wide/from16 p2, p14

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-wide/from16 p5, v14

    invoke-direct/range {p0 .. p6}, Lvw0;-><init>(Ljava/util/ArrayList;DZD)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static u(DLmh2;Luj5;)V
    .locals 21

    sget-object v0, Lrx6;->a:Lpv;

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    move-wide/from16 v2, p0

    move-object/from16 v4, p3

    invoke-static {v0, v1, v2, v3, v4}, Lrx6;->c(DDLuj5;)Lg08;

    move-result-object v0

    sget-object v1, Lrx6;->a:Lpv;

    invoke-virtual {v1, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    sget v4, Lma3;->a:I

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    const/16 v9, 0x68

    const-wide v5, 0x400c28f5c28f5c29L    # 3.52

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v9}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    invoke-virtual {v3}, Lpv;->o()Lpv;

    move-result-object v1

    sget-object v2, Lrx6;->b:Lpv;

    invoke-virtual {v2, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->h(Lpv;)V

    invoke-virtual {v1}, Lpv;->p()V

    invoke-static {}, Lma3;->k()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    iget-object v0, v0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v5, 0x0

    aget v6, v4, v5

    float-to-double v6, v6

    const/4 v8, 0x1

    aget v4, v4, v8

    float-to-double v9, v4

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v3, v5

    float-to-double v4, v0

    aget v0, v3, v8

    float-to-double v11, v0

    new-instance v13, Landroid/graphics/LinearGradient;

    double-to-float v14, v6

    double-to-float v15, v9

    double-to-float v0, v4

    double-to-float v3, v11

    invoke-static {v2}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v18

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1, v13}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    return-void

    :array_0
    .array-data 4
        0x42700000    # 60.0f
        0x44938000    # 1180.0f
    .end array-data

    :array_1
    .array-data 4
        0x44750000    # 980.0f
        0x43160000    # 150.0f
    .end array-data
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 4

    sget-object p0, Lax0;->a:Ljava/util/List;

    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3fe3333333333333L    # 0.6

    sget-object p0, Lyn2;->g:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1}, Lxn2;->e(D)Lyn2;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    invoke-virtual {p1, v2, v3, v0}, Lso2;->d(DLyn2;)V

    const-wide v2, 0x3ffa3d70a3d70a3dL    # 1.64

    sget-object v0, Lyn2;->f:Lyn2;

    invoke-virtual {p1, v2, v3, v0}, Lso2;->d(DLyn2;)V

    const-wide v2, 0x400828f5c28f5c29L    # 3.02

    invoke-virtual {p1, v2, v3, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Lyn2;->e:Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    const-wide v0, 0x400ae147ae147ae1L    # 3.36

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Lax0;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw0;

    iget-wide v1, v1, Lzw0;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyn2;->j:Lyn2;

    invoke-virtual {p1, v0, p0}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide v0, 0x3fdeb851eb851eb0L    # 0.47999999999999954

    invoke-static {v0, v1}, Lxn2;->e(D)Lyn2;

    move-result-object v0

    const-wide v1, 0x40127ae147ae147bL    # 4.62

    invoke-virtual {p1, v1, v2, v0}, Lso2;->d(DLyn2;)V

    sget-object v0, Lyn2;->k:Lyn2;

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v0

    const-wide v1, 0x4014666666666666L    # 5.1

    invoke-virtual {p1, v1, v2, v0}, Lso2;->d(DLyn2;)V

    sget-object v0, Lax0;->b:Ljava/util/List;

    sget-object v1, Lyn2;->i:Lyn2;

    invoke-virtual {p1, v0, v1}, Lso2;->r(Ljava/util/List;Lyn2;)V

    const-wide v0, 0x4019333333333333L    # 6.3

    sget-object v2, Lyn2;->h:Lyn2;

    invoke-virtual {p1, v0, v1, v2}, Lso2;->d(DLyn2;)V

    sget-object v0, Lax0;->c:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Lso2;->h(Ljava/util/List;Lyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    const-wide/high16 v0, 0x4023000000000000L    # 9.5

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 4

    new-instance p0, Lpf7;

    const-wide v0, 0x4069800000000000L    # 204.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x406dc00000000000L    # 238.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3ffdc28f5c28f5c3L    # 1.86

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 8

    sget-object p0, Lax0;->a:Ljava/util/List;

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sget-object p0, Lax0;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p4, 0x0

    :goto_0
    move v6, p4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, v6, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object v7, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v7}, Lcx0;->p(DDDILmh2;)V

    goto :goto_0

    :cond_0
    move-object v7, p1

    move-wide v2, p2

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    cmpl-double p2, v0, p0

    if-lez p2, :cond_1

    sub-double p2, v0, p0

    const-wide p4, 0x3fbc28f5c28f5c29L    # 0.11

    div-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-int p2, p2

    add-int/lit8 p3, p2, -0x9

    const/4 v4, 0x1

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gt p3, p2, :cond_1

    :goto_1
    int-to-double v4, p3

    mul-double/2addr v4, p4

    add-double/2addr v4, p0

    add-int/lit16 v6, p3, 0x3e8

    invoke-static/range {v0 .. v7}, Lcx0;->p(DDDILmh2;)V

    if-eq p3, p2, :cond_1

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 106

    move-object/from16 v2, p7

    const-wide v0, 0x4014666666666666L    # 5.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x4021000000000000L    # 8.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v0, 0x400828f5c28f5c29L    # 3.02

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    sget-object v0, Lax0;->a:Ljava/util/List;

    invoke-static/range {p2 .. p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    new-instance v7, Luj5;

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    add-double v3, v3, v24

    invoke-direct {v7, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    move-object v3, v5

    move-wide/from16 v5, p2

    move-wide/from16 v30, v0

    move-object v4, v2

    move-wide/from16 v28, v9

    move-wide/from16 v0, p4

    move-object v9, v3

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lcx0;->r(DDLsa3;D)Liy4;

    move-result-object v6

    const-wide v0, 0x4021cccccccccccdL    # 8.9

    const-wide/high16 v2, 0x4023000000000000L    # 9.5

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    iget-wide v2, v6, Liy4;->d:D

    const-wide/high16 v40, 0x3ff8000000000000L    # 1.5

    mul-double v34, v0, v40

    const-wide v4, 0x3ffe666666666666L    # 1.9

    mul-double v32, p4, v4

    move-wide/from16 v36, v2

    invoke-static/range {v32 .. v37}, Lhd1;->A(DDD)D

    move-result-wide v2

    iput-wide v2, v6, Liy4;->d:D

    iget-wide v2, v6, Liy4;->u:D

    const-wide v42, 0x3ff999999999999aL    # 1.6

    mul-double v4, v0, v42

    const-wide v44, 0x3feccccccccccccdL    # 0.9

    sub-double v32, v32, v44

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v4

    add-double v2, v16, v2

    iput-wide v2, v6, Liy4;->u:D

    iget-wide v2, v6, Liy4;->f:D

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    mul-double v34, v16, v0

    mul-double v32, p4, v42

    move-wide/from16 v36, v2

    invoke-static/range {v32 .. v37}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v6, Liy4;->f:D

    iget-wide v0, v6, Liy4;->g:D

    add-double v32, v32, v44

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v34

    sub-double/2addr v0, v2

    iput-wide v0, v6, Liy4;->g:D

    const-wide/high16 v46, 0x4024000000000000L    # 10.0

    cmpl-double v0, p4, v46

    const-wide/high16 v48, 0x4004000000000000L    # 2.5

    const-wide v50, 0x3fa47ae147ae147bL    # 0.04

    const-wide v1, 0x3fb999999999999aL    # 0.1

    if-lez v0, :cond_0

    sub-double v20, p4, v46

    const-wide v22, 0x401d99999999999aL    # 7.4

    rem-double v32, v20, v22

    const-wide v37, 0x401399999999999aL    # 4.9

    sget-object v39, Lix4;->a:Lix4;

    const-wide v35, 0x4007333333333333L    # 2.9

    move-wide/from16 v33, v32

    move-object/from16 v32, v6

    invoke-static/range {v32 .. v39}, Lht4;->d0(Liy4;DDDLix4;)V

    move-object/from16 v10, v32

    move-wide/from16 v32, v33

    iget-wide v5, v10, Liy4;->q:D

    const-wide v36, 0x401399999999999aL    # 4.9

    const-wide v38, 0x3fc999999999999aL    # 0.2

    const-wide v34, 0x4007333333333333L    # 2.9

    invoke-static/range {v32 .. v39}, Lma3;->q(DDDD)D

    move-result-wide v22

    mul-double v22, v22, v1

    add-double v5, v22, v5

    iput-wide v5, v10, Liy4;->q:D

    sget-object v0, Lax0;->h:Llb;

    iget-wide v5, v0, Llb;->a:D

    iget-wide v1, v0, Llb;->b:D

    sub-double v5, v5, v46

    sub-double v20, v20, v5

    div-double v20, v20, v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    const-wide/16 v34, 0x0

    iget-wide v3, v0, Llb;->a:D

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    sub-double v52, p4, v1

    cmpl-double v0, v5, v34

    if-ltz v0, :cond_1

    iget-wide v0, v10, Liy4;->c:D

    const-wide/16 v54, 0x0

    const-wide v56, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v52 .. v57}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v2, v2, v50

    add-double/2addr v2, v0

    iput-wide v2, v10, Liy4;->c:D

    iget-wide v0, v10, Liy4;->u:D

    const-wide v54, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v56, 0x401c000000000000L    # 7.0

    invoke-static/range {v52 .. v57}, Lht4;->V(DDD)D

    move-result-wide v2

    mul-double v2, v2, v48

    add-double/2addr v2, v0

    iput-wide v2, v10, Liy4;->u:D

    goto :goto_0

    :cond_0
    move-object v10, v6

    const-wide/16 v34, 0x0

    :cond_1
    :goto_0
    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v10, Liy4;->u:D

    const-wide v56, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v56

    const-wide v60, 0x4066800000000000L    # 180.0

    div-double v62, v0, v60

    new-instance v0, Luj5;

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v66, v1, v34

    const-wide/high16 v64, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v62 .. v67}, Lcf0;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v36, -0x3fae000000000000L    # -72.0

    move-wide/from16 v32, v62

    invoke-static/range {v32 .. v37}, Lhd1;->A(DDD)D

    move-result-wide v66

    invoke-static/range {v62 .. v67}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v10, v0, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->a:D

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    cmpl-double v5, v18, v46

    const/16 v6, 0xd

    const-wide/high16 v52, 0x4022000000000000L    # 9.0

    move-wide/from16 v54, v12

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v62, 0x4018000000000000L    # 6.0

    const-wide/high16 v66, 0x4000000000000000L    # 2.0

    const/4 v13, 0x5

    const/16 v58, 0x3

    if-gtz v5, :cond_2

    new-instance v0, Lwz2;

    invoke-direct {v0, v6, v3, v4}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v8

    move-object/from16 v68, v9

    move-object/from16 v66, v11

    move-object/from16 v74, v14

    move-wide/from16 v1, v18

    move-wide/from16 v64, v34

    move-object/from16 v18, v7

    move-object/from16 v35, v10

    :goto_1
    move-object v3, v0

    goto/16 :goto_b

    :cond_2
    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    filled-new-array/range {v68 .. v73}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lax0;->g:Llb;

    move-object/from16 v74, v14

    iget-wide v13, v6, Llb;->a:D

    sub-double v13, v18, v13

    move-wide/from16 v36, v13

    iget-wide v12, v6, Llb;->b:D

    div-double v13, v36, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v6, v12

    add-int/lit8 v12, v6, -0x1

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-gt v12, v14, :cond_6

    :goto_2
    sget-object v6, Lax0;->g:Llb;

    move-wide/from16 v36, v1

    iget-wide v1, v6, Llb;->a:D

    cmpl-double v1, v18, v1

    if-ltz v1, :cond_3

    invoke-static {v12, v5}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcx0;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw0;

    iget-object v13, v2, Lvw0;->a:Ljava/util/ArrayList;

    invoke-static {v13}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbx0;

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v5

    move-wide/from16 v1, v18

    move-wide/from16 v64, v34

    move-object/from16 v18, v7

    const/16 v7, 0xd

    goto/16 :goto_5

    :cond_4
    invoke-static/range {v46 .. v47}, Lcx0;->m(D)D

    move-result-wide v38

    add-double v72, v38, v30

    move-object/from16 v33, v3

    move-object/from16 v38, v4

    iget-wide v3, v13, Lbx0;->b:D

    cmpg-double v39, v3, v30

    if-gez v39, :cond_5

    const/16 v39, -0x1

    move/from16 v82, v39

    move/from16 v39, v1

    move/from16 v1, v82

    :goto_3
    move-wide/from16 v82, v3

    goto :goto_4

    :cond_5
    move/from16 v39, v1

    const/4 v1, 0x1

    goto :goto_3

    :goto_4
    int-to-double v3, v1

    rem-int/lit8 v1, v12, 0x3

    move-wide/from16 v70, v3

    int-to-double v3, v1

    const-wide/high16 v68, 0x404e000000000000L    # 60.0

    move-wide/from16 v64, v3

    invoke-static/range {v64 .. v73}, Lgx4;->e(DDDDD)D

    move-result-wide v79

    iget-wide v3, v6, Llb;->a:D

    move-wide/from16 v64, v3

    int-to-double v3, v12

    move-wide/from16 v68, v3

    iget-wide v3, v6, Llb;->b:D

    mul-double v3, v3, v68

    add-double v77, v3, v64

    iget-wide v3, v13, Lbx0;->c:D

    move-wide/from16 v84, v3

    iget-wide v3, v2, Lvw0;->b:D

    iget-boolean v1, v2, Lvw0;->c:Z

    const/16 v93, 0x24

    const/16 v81, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    move-object/from16 v76, p0

    move/from16 v92, v1

    move-wide/from16 v90, v3

    invoke-static/range {v76 .. v93}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v1

    move-object v13, v5

    move-object/from16 v3, v33

    move-wide/from16 v64, v34

    move-object/from16 v4, v38

    move/from16 v6, v39

    move-object v5, v1

    move-wide/from16 v1, v18

    move-object/from16 v18, v7

    const/16 v7, 0xd

    invoke-static/range {v1 .. v6}, Lcx0;->l(DLjava/util/ArrayList;Ljava/util/ArrayList;Lvw0;I)V

    :goto_5
    if-eq v12, v14, :cond_7

    add-int/lit8 v12, v12, 0x1

    move-object v5, v13

    move-object/from16 v7, v18

    move-wide/from16 v34, v64

    const-wide/high16 v66, 0x4000000000000000L    # 2.0

    move-wide/from16 v18, v1

    move-wide/from16 v1, v36

    goto/16 :goto_2

    :cond_6
    move-wide/from16 v36, v1

    move-wide/from16 v1, v18

    move-wide/from16 v64, v34

    move-object/from16 v18, v7

    const/16 v7, 0xd

    :cond_7
    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v5, v6, v12, v13, v14}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v5, Lax0;->h:Llb;

    iget-wide v13, v5, Llb;->a:D

    sub-double v13, v1, v13

    add-double v13, v13, v20

    iget-wide v5, v5, Llb;->b:D

    div-double/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    add-int/lit8 v6, v5, -0x1

    const/4 v13, 0x0

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-gt v6, v14, :cond_c

    move v13, v6

    :goto_6
    invoke-static {v13, v12}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, Lcx0;->s()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw0;

    iget-object v7, v5, Lvw0;->a:Ljava/util/ArrayList;

    invoke-static {v7}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbx0;

    if-nez v7, :cond_8

    move-object/from16 v67, v8

    move-object/from16 v68, v9

    move-object/from16 v35, v10

    move-object/from16 v66, v11

    goto/16 :goto_a

    :cond_8
    move-wide/from16 v22, v1

    iget-wide v1, v7, Lbx0;->b:D

    cmpg-double v19, v1, v30

    if-gez v19, :cond_9

    const-wide/high16 v33, -0x3fde000000000000L    # -9.0

    :goto_7
    move-wide/from16 v82, v1

    goto :goto_8

    :cond_9
    move-wide/from16 v33, v52

    goto :goto_7

    :goto_8
    new-instance v1, Lfc0;

    sget-object v2, Lax0;->h:Llb;

    move-object/from16 v19, v3

    move-object/from16 v38, v4

    iget-wide v3, v2, Llb;->a:D

    move-wide/from16 v66, v3

    int-to-double v3, v13

    move-wide/from16 v68, v3

    iget-wide v2, v2, Llb;->b:D

    mul-double v3, v68, v2

    add-double v3, v3, v66

    new-instance v2, Luj5;

    move-object/from16 v35, v10

    move-object/from16 v66, v11

    add-double v10, v36, v33

    move-object/from16 v67, v8

    move-object/from16 v68, v9

    iget-wide v8, v0, Luj5;->b:D

    sub-double v8, v8, v62

    invoke-direct {v2, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    invoke-direct {v1, v3, v4, v2}, Lfc0;-><init>(DLuj5;)V

    mul-double v33, v33, v20

    add-double v79, v33, v36

    iget-wide v2, v7, Lbx0;->c:D

    iget-wide v7, v5, Lvw0;->b:D

    iget-boolean v4, v5, Lvw0;->c:Z

    const/16 v93, 0x1

    const-wide/16 v77, 0x0

    const-wide/high16 v86, 0x4030000000000000L    # 16.0

    const-wide/16 v88, 0x0

    move-object/from16 v76, p0

    move-object/from16 v81, v1

    move-wide/from16 v84, v2

    move/from16 v92, v4

    move-wide/from16 v90, v7

    invoke-static/range {v76 .. v93}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v5

    iget-object v1, v5, Lvw0;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx0;

    if-eqz v1, :cond_a

    iget-wide v1, v1, Lbx0;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v22, v1

    if-ltz v1, :cond_b

    move-object/from16 v3, v19

    move-wide/from16 v1, v22

    move-object/from16 v4, v38

    invoke-static/range {v1 .. v6}, Lcx0;->l(DLjava/util/ArrayList;Ljava/util/ArrayList;Lvw0;I)V

    goto :goto_a

    :cond_b
    move-object/from16 v3, v19

    move-wide/from16 v1, v22

    move-object/from16 v4, v38

    :goto_a
    if-eq v13, v14, :cond_d

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v35

    move-object/from16 v11, v66

    move-object/from16 v8, v67

    move-object/from16 v9, v68

    const/16 v7, 0xd

    goto/16 :goto_6

    :cond_c
    move-object/from16 v67, v8

    move-object/from16 v68, v9

    move-object/from16 v35, v10

    move-object/from16 v66, v11

    :cond_d
    new-instance v0, Lwz2;

    const/16 v7, 0xd

    invoke-direct {v0, v7, v3, v4}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_b
    iget-object v0, v3, Lwz2;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {}, Lcx0;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v9, v13, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvw0;

    iget-boolean v0, v5, Lvw0;->c:Z

    if-nez v0, :cond_e

    const/4 v0, 0x5

    if-eq v13, v0, :cond_e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v4, p1

    move-wide v0, v1

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v6}, Lcx0;->q(DLsa3;Lwz2;Lmh2;Lvw0;Ljava/lang/Integer;)V

    move-wide v1, v0

    :cond_e
    move v13, v9

    goto :goto_c

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x0

    :cond_10
    :goto_d
    if-ge v13, v7, :cond_11

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    move-object v5, v0

    check-cast v5, Lvw0;

    iget-boolean v0, v5, Lvw0;->c:Z

    if-nez v0, :cond_10

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-wide v0, v1

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v6}, Lcx0;->q(DLsa3;Lwz2;Lmh2;Lvw0;Ljava/lang/Integer;)V

    move-wide v1, v0

    goto :goto_d

    :cond_11
    move-wide/from16 v22, v1

    move-object v9, v3

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object/from16 v0, p1

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object/from16 v1, v18

    move-object/from16 v2, v35

    invoke-static/range {v0 .. v7}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    move-object v7, v1

    move-object v10, v2

    invoke-static {}, Lcx0;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v12, v13, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvw0;

    iget-boolean v0, v5, Lvw0;->c:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x5

    if-eq v13, v0, :cond_12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v4, p1

    move-object/from16 v2, p7

    move-object v3, v9

    move-wide/from16 v0, v22

    invoke-static/range {v0 .. v6}, Lcx0;->q(DLsa3;Lwz2;Lmh2;Lvw0;Ljava/lang/Integer;)V

    move-wide v1, v0

    goto :goto_f

    :cond_12
    move-object v3, v9

    move-wide/from16 v1, v22

    :goto_f
    move-wide/from16 v22, v1

    move-object v9, v3

    move v13, v12

    goto :goto_e

    :cond_13
    move-object v3, v9

    move-wide/from16 v1, v22

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v9, :cond_15

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    move-object v5, v0

    check-cast v5, Lvw0;

    iget-boolean v0, v5, Lvw0;->c:Z

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-wide v0, v1

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v6}, Lcx0;->q(DLsa3;Lwz2;Lmh2;Lvw0;Ljava/lang/Integer;)V

    move-wide v1, v0

    move-object v11, v4

    goto :goto_10

    :cond_14
    move-object/from16 v11, p1

    goto :goto_10

    :cond_15
    move-object/from16 v11, p1

    sget-object v0, Lax0;->a:Ljava/util/List;

    iget-object v0, v3, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x0

    :cond_16
    if-ge v13, v3, :cond_17

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v13, 0x1

    move-object v5, v4

    check-cast v5, Lxw0;

    iget v5, v5, Lxw0;->a:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_16

    goto :goto_11

    :cond_17
    const/4 v4, 0x0

    :goto_11
    check-cast v4, Lxw0;

    if-eqz v4, :cond_18

    iget-wide v3, v4, Lxw0;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_12

    :cond_18
    const/4 v13, 0x0

    :goto_12
    sget-object v0, Lax0;->a:Ljava/util/List;

    invoke-static {}, Lcx0;->s()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw0;

    iget-object v3, v0, Lvw0;->a:Ljava/util/ArrayList;

    iget-wide v8, v0, Lvw0;->b:D

    invoke-static {v3}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbx0;

    const/4 v14, 0x2

    const-wide/high16 v69, 0x4014000000000000L    # 5.0

    const-wide v71, 0x3fc999999999999aL    # 0.2

    if-nez v12, :cond_19

    move-object/from16 v73, v15

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    goto :goto_13

    :cond_19
    sget-object v0, Lax0;->b:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Lcx0;->j(DD)Luj5;

    move-result-object v0

    iget-wide v3, v0, Luj5;->a:D

    move-object/from16 v73, v15

    iget-wide v14, v0, Luj5;->b:D

    sub-double v22, v14, v16

    const-wide/high16 v34, 0x4079000000000000L    # 400.0

    div-double v22, v22, v34

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v22

    sub-double v22, v18, v22

    cmpl-double v0, v1, v22

    if-gez v0, :cond_1a

    :goto_13
    move-object/from16 v10, p7

    move-wide/from16 v96, v5

    move-wide/from16 v76, v16

    :goto_14
    move-wide/from16 v6, p2

    goto/16 :goto_16

    :cond_1a
    cmpg-double v0, v1, v18

    move-wide/from16 v26, v20

    const-wide v20, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v38, v16

    const-wide v16, 0x4019333333333333L    # 6.3

    if-gez v0, :cond_1b

    sub-double v32, v1, v22

    new-instance v0, Luj5;

    move-wide/from16 v36, v32

    invoke-static/range {v32 .. v39}, Lpp3;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v76, v38

    invoke-direct {v0, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    const-wide v22, -0x404872b020c49ba8L    # -0.09199999999999997

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v23}, Lgx4;->A(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2, v11, v0}, Lcx0;->u(DLmh2;Luj5;)V

    move-object/from16 v10, p7

    move-wide/from16 v96, v5

    goto :goto_14

    :cond_1b
    move-wide/from16 v80, v16

    move-wide/from16 v16, v18

    move-wide/from16 v78, v20

    move-wide/from16 v20, v34

    move-wide/from16 v76, v38

    move-wide/from16 v18, v1

    cmpg-double v0, v18, v80

    const-wide v22, 0x3f9916872b020c4aL    # 0.0245

    const-wide v84, 0x3fc7ef9db22d0e56L    # 0.187

    const-wide v32, -0x401d0e5604189375L    # -0.592

    if-gez v0, :cond_1c

    sget-object v0, Lax0;->a:Ljava/util/List;

    move-wide/from16 v96, v5

    const-wide v5, 0x4019333333333333L    # 6.3

    move-wide/from16 v0, p4

    move-wide v8, v3

    move-wide/from16 v2, p2

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v6}, Lcx0;->r(DDLsa3;D)Liy4;

    move-result-object v5

    invoke-static {v5, v7}, Lcx0;->n(Liy4;Luj5;)Luj5;

    move-result-object v0

    invoke-static/range {v80 .. v81}, Lcx0;->o(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v82

    iget-wide v5, v0, Luj5;->a:D

    mul-double v86, v3, v22

    const-wide/high16 v88, 0x4040000000000000L    # 32.0

    move-wide/from16 v90, v5

    invoke-static/range {v82 .. v91}, Lpp3;->v(DDDDD)D

    move-result-wide v5

    iget-wide v12, v0, Luj5;->b:D

    mul-double v86, v82, v22

    move-wide/from16 v82, v3

    move-wide/from16 v90, v12

    invoke-static/range {v82 .. v91}, Lgx4;->e(DDDDD)D

    move-result-wide v3

    add-double v1, v1, v32

    sub-double v12, v80, v16

    sub-double v16, v18, v16

    div-double v36, v16, v12

    move-wide/from16 v38, v14

    move-wide/from16 v32, v3

    move-wide/from16 v34, v14

    invoke-static/range {v32 .. v39}, Lgx4;->z(DDDD)D

    move-result-wide v26

    move-wide/from16 v34, v12

    move-wide/from16 v32, v12

    move-wide/from16 v38, v36

    move-wide/from16 v36, v20

    invoke-static/range {v32 .. v39}, Lcf0;->z(DDDD)D

    move-result-wide v3

    move-wide/from16 v20, v24

    move-wide/from16 v22, v38

    move-wide/from16 v24, v3

    invoke-static/range {v20 .. v27}, Lgx4;->A(DDDD)D

    move-result-wide v3

    move-wide/from16 v24, v20

    move-wide/from16 v36, v22

    new-instance v0, Luj5;

    move-wide/from16 v38, v8

    move-wide/from16 v32, v5

    move-wide/from16 v34, v8

    invoke-static/range {v32 .. v39}, Lgx4;->z(DDDD)D

    move-result-wide v5

    invoke-direct {v0, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    move-wide/from16 v22, v1

    move-wide/from16 v20, v78

    move-wide/from16 v16, v80

    invoke-static/range {v16 .. v23}, Lgx4;->A(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2, v11, v0}, Lcx0;->u(DLmh2;Luj5;)V

    :goto_15
    move-wide/from16 v6, p2

    move-object/from16 v10, p7

    goto/16 :goto_16

    :cond_1c
    move-wide/from16 v96, v5

    move-wide/from16 v1, v18

    move-wide/from16 v34, v20

    const-wide v14, 0x401b70a3d70a3d71L    # 6.86

    cmpg-double v0, v1, v14

    const-wide/high16 v88, 0x4040000000000000L    # 32.0

    if-gez v0, :cond_1d

    const-wide v3, 0x401ae147ae147ae2L    # 6.720000000000001

    const-wide v5, 0x401b70a3d70a3d71L    # 6.86

    invoke-static/range {v1 .. v6}, Lma3;->r(DDD)D

    move-result-wide v3

    move-wide/from16 v18, v1

    sget-object v0, Lhx4;->c:Lhx4;

    invoke-virtual {v0, v3, v4}, Lhx4;->a(D)D

    move-result-wide v0

    invoke-static {v10, v7}, Lcx0;->n(Liy4;Luj5;)Luj5;

    move-result-object v2

    iget-wide v3, v2, Luj5;->a:D

    mul-double v5, v69, v0

    add-double v90, v5, v3

    iget-wide v2, v2, Luj5;->b:D

    mul-double v0, v0, v96

    add-double/2addr v0, v2

    invoke-static/range {v18 .. v19}, Lcx0;->o(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v82

    new-instance v6, Luj5;

    mul-double v86, v4, v22

    invoke-static/range {v82 .. v91}, Lpp3;->v(DDDDD)D

    move-result-wide v7

    mul-double v86, v82, v22

    move-wide/from16 v90, v0

    move-wide/from16 v82, v4

    invoke-static/range {v82 .. v91}, Lgx4;->e(DDDDD)D

    move-result-wide v0

    invoke-direct {v6, v7, v8, v0, v1}, Luj5;-><init>(DD)V

    add-double v2, v2, v32

    invoke-static {v2, v3, v11, v6}, Lcx0;->u(DLmh2;Luj5;)V

    goto :goto_15

    :cond_1d
    move-wide/from16 v18, v1

    sget-object v0, Lax0;->a:Ljava/util/List;

    const-wide v5, 0x401b70a3d70a3d71L    # 6.86

    move-wide/from16 v2, p2

    move-wide/from16 v0, p4

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v6}, Lcx0;->r(DDLsa3;D)Liy4;

    move-result-object v5

    move-object v10, v4

    invoke-static {v5, v7}, Lcx0;->n(Liy4;Luj5;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->a:D

    add-double v90, v1, v69

    iget-wide v0, v0, Luj5;->b:D

    add-double v0, v0, v96

    invoke-static {v14, v15}, Lcx0;->o(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v82

    mul-double v86, v4, v22

    invoke-static/range {v82 .. v91}, Lpp3;->v(DDDDD)D

    move-result-wide v6

    mul-double v86, v82, v22

    move-wide/from16 v90, v0

    move-wide/from16 v82, v4

    invoke-static/range {v82 .. v91}, Lgx4;->e(DDDDD)D

    move-result-wide v104

    add-double v2, v2, v32

    new-instance v0, Luj5;

    iget-wide v4, v12, Lbx0;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v10, v1}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v20, v14

    iget-wide v14, v12, Lbx0;->c:D

    add-double v16, v16, v14

    sub-double v14, v16, v62

    invoke-direct {v0, v4, v5, v14, v15}, Luj5;-><init>(DD)V

    sub-double v98, v14, v104

    div-double v16, v98, v34

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    sub-double v18, v18, v20

    cmpg-double v1, v18, v16

    if-gez v1, :cond_1e

    div-double v100, v18, v16

    new-instance v0, Luj5;

    sub-double v4, v4, v69

    sub-double/2addr v4, v6

    mul-double v4, v4, v100

    add-double/2addr v4, v6

    move-wide/from16 v102, v100

    invoke-static/range {v98 .. v105}, Lpp3;->y(DDDD)D

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    add-double v8, v8, v26

    sub-double/2addr v8, v2

    mul-double v8, v8, v100

    add-double/2addr v8, v2

    invoke-static {v8, v9, v11, v0}, Lcx0;->u(DLmh2;Luj5;)V

    goto/16 :goto_14

    :cond_1e
    add-double v1, v16, v71

    cmpg-double v1, v18, v1

    if-gez v1, :cond_1f

    sub-double v18, v18, v16

    div-double v18, v18, v71

    new-instance v0, Luj5;

    sub-double v4, v4, v69

    mul-double v1, v69, v18

    add-double/2addr v1, v4

    const-wide v3, 0x4030000000000001L    # 16.000000000000004

    mul-double v3, v3, v18

    sub-double v5, v24, v18

    mul-double/2addr v3, v5

    sub-double/2addr v14, v3

    invoke-direct {v0, v1, v2, v14, v15}, Luj5;-><init>(DD)V

    mul-double v5, v5, v26

    add-double/2addr v5, v8

    invoke-static {v5, v6, v11, v0}, Lcx0;->u(DLmh2;Luj5;)V

    goto/16 :goto_14

    :cond_1f
    sub-double v18, v18, v16

    sub-double v32, v18, v71

    const-wide v34, 0x4003333333333333L    # 2.4

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    invoke-static/range {v32 .. v37}, Lht4;->V(DDD)D

    move-result-wide v1

    mul-double v1, v1, v71

    sub-double/2addr v8, v1

    if-eqz v13, :cond_20

    new-instance v0, Luj5;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v16 .. v21}, Lma3;->e(DDD)D

    move-result-wide v1

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    mul-double/2addr v1, v6

    sub-double/2addr v14, v1

    invoke-direct {v0, v4, v5, v14, v15}, Luj5;-><init>(DD)V

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x4003333333333333L    # 2.4

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    invoke-static/range {v16 .. v21}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v1, v3

    sub-double/2addr v8, v1

    :cond_20
    move-wide/from16 v6, p2

    move-object v5, v0

    move-wide v2, v8

    move-object v4, v11

    move-wide/from16 v0, v88

    invoke-static/range {v0 .. v5}, Lma3;->z(DDLmh2;Luj5;)V

    move-object v11, v4

    :goto_16
    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    add-double v0, v6, v8

    invoke-static {v0, v1}, Lcx0;->m(D)D

    move-result-wide v0

    sub-double v2, v6, v8

    invoke-static {v2, v3}, Lcx0;->m(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    div-double v12, v0, v50

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v14, v68

    invoke-direct {v1, v0, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3ff547ae147ae148L    # 1.33

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v15, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x3ff75c28f5c28f5dL    # 1.4600000000000002

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x40127ae147ae147bL    # 4.62

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x401447ae147ae147L    # 5.069999999999999

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v17, 0x3ff3d70a3d70a3d7L    # 1.24

    move-wide/from16 v32, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x4014e147ae147ae1L    # 5.22

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v17, 0x3ff0a3d70a3d70a4L    # 1.04

    move-wide/from16 v98, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v78, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lax0;->b:Ljava/util/List;

    move-object/from16 v84, v1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 v80, v4

    move-object/from16 v82, v5

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v4, v5}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    const-wide v16, 0x3feb851eb851eb85L    # 0.86

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x401b333333333333L    # 6.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v16, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x401d47ae147ae148L    # 7.32

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v18, 0x3fee666666666666L    # 0.95

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v79, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x401e3d70a3d70a3eL    # 7.5600000000000005

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v18, 0x3ff147ae147ae148L    # 1.08

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v87, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x402019999999999aL    # 8.05

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v18, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v88, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4020e66666666666L    # 8.45

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x40213d70a3d70a3dL    # 8.62

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v18, 0x3ff051eb851eb852L    # 1.02

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v90, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v18, 0x3ff11eb851eb851fL    # 1.07

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v91, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v92, v1

    move-object/from16 v89, v2

    move-object/from16 v81, v3

    move-object/from16 v85, v4

    move-object/from16 v86, v5

    move-object/from16 v93, v8

    move-object/from16 v83, v9

    filled-new-array/range {v78 .. v93}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-static {v0, v6, v7, v1}, Lma3;->B(Ljava/util/List;DLhx4;)D

    move-result-wide v0

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v12

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fd6000000000000L    # -13.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f43a92a30553261L    # 6.0E-4

    mul-double/2addr v2, v4

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-double v2, v2, v24

    mul-double/2addr v2, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v18, 0x3f33a92a30553261L    # 3.0E-4

    mul-double v4, v4, v18

    move-wide/from16 v18, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v4, v24, v4

    mul-double v4, v4, v18

    sget-object v15, Lax0;->e:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-wide/from16 v26, v2

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide v80, 0x3fb47ae147ae147bL    # 0.08

    if-eqz v2, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v18, v6, v2

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v18 .. v23}, Lma3;->s(DDD)D

    move-result-wide v2

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v18

    move-wide/from16 v18, v20

    const-wide v20, 0x3faeb851eb851eb8L    # 0.06

    invoke-static/range {v18 .. v23}, Lma3;->w(DDD)D

    move-result-wide v18

    mul-double v20, v2, v18

    move-wide/from16 v22, v0

    invoke-static/range {v20 .. v27}, Lu10;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v26, v4

    move-wide/from16 v18, v22

    move-wide/from16 v22, v80

    invoke-static/range {v20 .. v27}, Lgx4;->y(DDDD)D

    move-result-wide v4

    move-wide/from16 v26, v0

    move-wide/from16 v0, v18

    goto :goto_17

    :cond_21
    move-wide/from16 v18, v0

    move-wide/from16 v0, v26

    move-wide/from16 v26, v4

    invoke-static {}, Lcx0;->s()Ljava/util/List;

    move-result-object v2

    move/from16 v3, v58

    invoke-static {v2, v3}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    move-wide/from16 v26, v0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw0;

    iget-object v0, v0, Lvw0;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx0;

    if-eqz v0, :cond_22

    iget-wide v0, v0, Lbx0;->a:D

    sub-double v34, v6, v0

    const-wide/high16 v36, 0x4022000000000000L    # 9.0

    const-wide/high16 v38, 0x4037000000000000L    # 23.0

    invoke-static/range {v34 .. v39}, Lma3;->s(DDD)D

    move-result-wide v0

    const-wide/16 v20, 0x0

    const-wide v36, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v38, v34

    move-wide/from16 v34, v20

    invoke-static/range {v34 .. v39}, Lma3;->w(DDD)D

    move-result-wide v20

    mul-double v20, v20, v0

    move-wide/from16 v22, v50

    invoke-static/range {v20 .. v27}, Lu10;->y(DDDD)D

    move-result-wide v0

    const-wide v22, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v26, v4

    invoke-static/range {v20 .. v27}, Lgx4;->y(DDDD)D

    move-result-wide v4

    goto :goto_18

    :cond_22
    move-wide/from16 v0, v26

    move-wide/from16 v26, v4

    goto :goto_18

    :cond_23
    move-wide/from16 v0, v26

    const-wide v94, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v26, v4

    invoke-static/range {v94 .. v95}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    move-object/from16 v15, v67

    invoke-direct {v3, v15, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    move-object/from16 v5, v74

    invoke-direct {v4, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v20, v0

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v34, v6, v3

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    const-wide/high16 v38, 0x4033000000000000L    # 19.0

    invoke-static/range {v34 .. v39}, Lma3;->s(DDD)D

    move-result-wide v3

    const-wide/16 v22, 0x0

    const-wide v36, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v38, v34

    move-wide/from16 v34, v22

    invoke-static/range {v34 .. v39}, Lma3;->w(DDD)D

    move-result-wide v22

    mul-double v22, v22, v3

    mul-double v3, v0, v28

    mul-double v3, v3, v22

    add-double v3, v3, v24

    mul-double v3, v3, v20

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v27}, Lgx4;->y(DDDD)D

    move-result-wide v26

    move-wide/from16 v20, v3

    goto :goto_19

    :cond_24
    sget-object v0, Lax0;->b:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v94, 0x3fb999999999999aL    # 0.1

    add-double v2, v0, v94

    move-object/from16 v74, v5

    const-wide v4, 0x401d47ae147ae148L    # 7.32

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v0, p2

    move-wide/from16 v67, v8

    move-object/from16 v8, v74

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v78

    const-wide v0, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v0, v0, v78

    mul-double v2, p2, v54

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    add-double v4, v4, v24

    mul-double v4, v4, v26

    mul-double v0, v78, v32

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double v0, v24, v2

    mul-double v86, v0, v20

    invoke-static/range {p2 .. p3}, Lcx0;->m(D)D

    move-result-wide v0

    add-double v20, v0, v30

    const-wide/high16 v38, -0x3fd4000000000000L    # -14.0

    const-wide v36, 0x400199999999999aL    # 2.2

    move-wide/from16 v32, p4

    move-wide/from16 v34, v40

    invoke-static/range {v32 .. v39}, Lcf0;->C(DDDD)D

    move-result-wide v26

    const-wide v0, 0x4002666666666666L    # 2.3

    mul-double v0, v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v2, 0x3f889374bc6a7efaL    # 0.012

    mul-double/2addr v0, v2

    add-double v0, v0, v24

    mul-double v30, v0, v4

    const-wide v4, 0x4014666666666666L    # 5.1

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x4012f5c28f5c28f6L    # 4.74

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v4, v2, v98

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    move-wide/from16 v6, v20

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v40

    const-wide v0, 0x40127ae147ae147bL    # 4.62

    const-wide v2, 0x4014666666666666L    # 5.1

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    mul-double v6, v69, v0

    const-wide v0, 0x4014666666666666L    # 5.1

    const-wide v2, 0x4014e147ae147ae1L    # 5.22

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v22

    move-wide/from16 v20, v24

    move-wide/from16 v24, v6

    invoke-static/range {v20 .. v27}, Lgx4;->A(DDDD)D

    move-result-wide v0

    move-wide/from16 v24, v20

    const-wide v4, 0x400170a3d70a3d71L    # 2.18

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3ffdc28f5c28f5c3L    # 1.86

    move-wide v9, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v20

    const-wide/high16 v88, 0x4020000000000000L    # 8.0

    mul-double v0, v88, v20

    sub-double v22, v67, v0

    move-object/from16 v0, v66

    move-object/from16 v1, v73

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move-wide/from16 v32, v64

    :goto_1a
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v66, 0x403a000000000000L    # 26.0

    if-eqz v2, :cond_25

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    add-double v2, v34, v94

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v4, v34, v4

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v54, v12

    move-object v12, v0

    move-object v13, v1

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v4

    sub-double v0, p2, v34

    sub-double v0, v0, v94

    mul-double v2, v0, v66

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v32

    move-object v0, v12

    move-object v1, v13

    move-wide/from16 v12, v54

    goto :goto_1a

    :cond_25
    move-wide/from16 v54, v12

    move-wide/from16 v6, v32

    move-object v12, v0

    move-object v13, v1

    mul-double v0, v76, v6

    add-double v22, v0, v22

    const-wide v4, 0x401d47ae147ae148L    # 7.32

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x4019ae147ae147aeL    # 6.42

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v73

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double v2, v0, v73

    add-double v36, v2, v22

    const-wide v4, 0x402099999999999aL    # 8.3

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x401dc28f5c28f5c3L    # 7.44

    move-wide/from16 v76, v9

    move-wide v9, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v82

    mul-double v34, v69, v82

    sub-double v16, p2, v16

    mul-double v32, v16, v52

    invoke-static/range {v32 .. v37}, Lhd1;->A(DDD)D

    move-result-wide v38

    move-wide/from16 v84, v32

    const-wide v0, 0x4022333333333333L    # 9.1

    const-wide v2, 0x4023666666666666L    # 9.7

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v90

    mul-double v36, v90, v42

    const-wide v34, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v32, p4

    invoke-static/range {v32 .. v39}, Lcf0;->C(DDDD)D

    move-result-wide v42

    mul-double v0, v54, v50

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fe4000000000000L    # -7.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v2, v9, v20

    sub-double/2addr v0, v2

    new-instance v2, Luj5;

    mul-double v20, v20, v48

    add-double v3, v20, v64

    invoke-direct {v2, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    filled-new-array {v12, v13}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    iget-wide v5, v2, Luj5;->b:D

    iget-wide v1, v2, Luj5;->a:D

    if-eqz v0, :cond_26

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    move-wide/from16 v26, v1

    move-wide v0, v3

    add-double v2, v21, v94

    move-wide v6, v5

    add-double v4, v21, v28

    move-wide/from16 v32, v6

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v50, v0

    move-wide/from16 v34, v9

    move-wide/from16 v9, v26

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    sub-double v0, p2, v21

    sub-double v0, v0, v94

    mul-double v0, v0, v56

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    new-instance v2, Luj5;

    mul-double v0, v0, v50

    sub-double v5, v32, v0

    invoke-direct {v2, v9, v10, v5, v6}, Luj5;-><init>(DD)V

    move-wide/from16 v9, v34

    goto :goto_1b

    :cond_26
    move-wide/from16 v50, v3

    move-wide/from16 v32, v5

    move-wide/from16 v34, v9

    move-wide v9, v1

    const-wide v4, 0x400cf5c28f5c28f6L    # 3.62

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x400d1eb851eb851fL    # 3.64

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v0, v34, v2

    add-double/2addr v9, v0

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    mul-double v0, v28, v2

    sub-double v20, v32, v0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    mul-double/2addr v0, v2

    add-double v22, v0, v64

    sget-object v0, Lax0;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzw0;

    iget-wide v2, v2, Lzw0;->a:D

    const-wide v4, 0x4013d70a3d70a3d7L    # 4.96

    const-wide v6, 0x3fc3333333333333L    # 0.15

    move/from16 v75, v1

    move-wide/from16 v32, v9

    move-object v9, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v28

    add-double v34, v2, v20

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw0;

    iget-wide v0, v0, Lzw0;->b:D

    add-double v2, v0, v18

    const/4 v1, 0x2

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw0;

    iget-wide v0, v0, Lzw0;->a:D

    add-double v4, v0, v18

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v46, v46, v2

    sub-double v6, v22, v46

    const-wide v0, 0x40127ae147ae147bL    # 4.62

    const-wide v2, 0x4014666666666666L    # 5.1

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    mul-double v9, v0, v2

    const-wide v0, 0x4014666666666666L    # 5.1

    const-wide v2, 0x4014ccccccccccccL    # 5.199999999999999

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v24, v0

    mul-double/2addr v0, v9

    add-double v0, v0, v24

    mul-double v26, v0, v24

    const-wide v22, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v20, v78

    invoke-static/range {v20 .. v27}, Lgx4;->y(DDDD)D

    move-result-wide v26

    mul-double v78, v20, v48

    add-double v78, v78, v34

    mul-double v0, v62, v73

    add-double v9, v0, v32

    mul-double v0, v96, v73

    add-double v0, v0, v78

    move-wide/from16 v22, v71

    move-wide/from16 v20, v82

    invoke-static/range {v20 .. v27}, Lu10;->y(DDDD)D

    move-result-wide v18

    mul-double v28, v28, v20

    const-wide v54, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v58, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v52, v16

    invoke-static/range {v52 .. v59}, Lpp3;->w(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double v2, v2, v28

    sub-double v38, v0, v2

    mul-double v2, v88, v20

    move-wide v4, v6

    move-wide/from16 v0, v84

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v26

    const-wide v2, 0x4020eb851eb851ecL    # 8.46

    const-wide v4, 0x4021ae147ae147aeL    # 8.84

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v16, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v2, v2, v16

    add-double v82, v2, v24

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    const-wide v2, 0x4021cccccccccccdL    # 8.9

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v78

    move-wide/from16 v84, v18

    invoke-static/range {v78 .. v85}, Lu10;->y(DDDD)D

    move-result-wide v0

    mul-double v69, v69, v90

    mul-double v20, p4, v44

    move-wide/from16 v22, v24

    move-wide/from16 v24, v69

    invoke-static/range {v20 .. v27}, Lu10;->v(DDDD)D

    move-result-wide v2

    move-wide/from16 v24, v22

    const-wide v4, 0x3ff3333333333333L    # 1.2

    mul-double v36, v90, v4

    const-wide v34, 0x3ffccccccccccccdL    # 1.8

    move-wide/from16 v32, p4

    invoke-static/range {v32 .. v39}, Lu10;->B(DDDD)D

    move-result-wide v6

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v15, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v15, Lcv4;

    invoke-direct {v15, v8, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v15}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v32, 0x402c000000000000L    # 14.0

    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v8, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sub-double v22, p2, v22

    const-wide v28, 0x3fe199999999999aL    # 0.55

    div-double v34, v22, v28

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5, v14}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    move-wide/from16 v38, v34

    const-wide v34, 0x3fdccccccccccccdL    # 0.45

    const-wide v36, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v34 .. v39}, Lma3;->w(DDD)D

    move-result-wide v28

    move-wide/from16 v44, v2

    move-wide/from16 v34, v38

    sub-double v2, v24, v28

    invoke-virtual {v11, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    sget-object v3, Leh6;->a:Leh6;

    new-instance v3, Luj5;

    const-wide v36, 0x4050800000000000L    # 66.0

    move-object/from16 p0, v4

    move-object/from16 p4, v5

    move-wide/from16 v38, v22

    invoke-static/range {v32 .. v41}, Lgx4;->e(DDDDD)D

    move-result-wide v4

    move-wide/from16 p5, v6

    move-wide/from16 v6, v40

    add-double v22, v76, v66

    mul-double v28, v62, v34

    move-wide/from16 v40, v9

    sub-double v8, v22, v28

    invoke-direct {v3, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-wide/from16 v36, v26

    invoke-static/range {v34 .. v39}, Leh6;->j(DDLmh2;Luj5;)V

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-wide/from16 v9, v40

    move-wide/from16 v2, v44

    move-wide/from16 v40, v6

    move-wide/from16 v6, p5

    goto :goto_1d

    :cond_27
    move-wide/from16 p5, v6

    goto/16 :goto_1c

    :cond_28
    move-wide/from16 v44, v2

    move-wide/from16 p5, v6

    move-wide/from16 v6, v40

    move-wide/from16 v40, v9

    move-wide/from16 v9, v76

    invoke-virtual {v11, v6, v7, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    mul-double v42, v42, v56

    div-double v3, v42, v60

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    mul-double v3, v86, v20

    mul-double v5, v30, v20

    invoke-virtual {v2, v3, v4, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    new-instance v66, Lpv;

    invoke-direct/range {v66 .. v66}, Lpv;-><init>()V

    const-wide/high16 v71, 0x4043000000000000L    # 38.0

    const-wide/high16 v73, 0x4041000000000000L    # 34.0

    const-wide/high16 v67, -0x3fb6000000000000L    # -52.0

    const-wide/high16 v69, -0x3fe0000000000000L    # -8.0

    invoke-virtual/range {v66 .. v74}, Lpv;->e(DDDD)V

    const-wide/high16 v71, 0x4048000000000000L    # 48.0

    const-wide/high16 v73, 0x4047000000000000L    # 46.0

    const-wide/high16 v67, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v69, -0x3fc4000000000000L    # -28.0

    invoke-virtual/range {v66 .. v74}, Lpv;->e(DDDD)V

    const-wide/high16 v71, 0x4045000000000000L    # 42.0

    const-wide/high16 v73, 0x4044000000000000L    # 40.0

    const-wide/high16 v67, -0x4000000000000000L    # -2.0

    const-wide/high16 v69, -0x3fca000000000000L    # -22.0

    invoke-virtual/range {v66 .. v74}, Lpv;->e(DDDD)V

    const-wide/high16 v71, 0x4040000000000000L    # 32.0

    const-wide/high16 v73, 0x403e000000000000L    # 30.0

    const-wide/high16 v67, 0x4038000000000000L    # 24.0

    const-wide/high16 v69, -0x3fe8000000000000L    # -6.0

    invoke-virtual/range {v66 .. v74}, Lpv;->e(DDDD)V

    const-wide/high16 v83, 0x4038000000000000L    # 24.0

    const-wide/high16 v85, 0x4028000000000000L    # 12.0

    const-wide/high16 v77, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v79, 0x4000000000000000L    # 2.0

    const-wide/high16 v81, 0x405a000000000000L    # 104.0

    move-object/from16 v76, v66

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-wide/from16 v4, v50

    move-wide/from16 v6, v64

    move-object/from16 v3, v76

    invoke-virtual {v3, v6, v7, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v4

    sget v5, Lna3;->l:I

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    sget v4, Lma3;->a:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    add-double v3, v24, v40

    add-double v5, v96, p5

    invoke-virtual {v2, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    mul-double v3, v44, v56

    div-double v3, v3, v60

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v34

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v42, Lna3;->k:I

    sget-object v43, Lua3;->a:Landroid/graphics/Typeface;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v44, 0x0

    const/16 v45, 0xc0

    const-string v35, "\u221e"

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide v40, 0x4040800000000000L    # 33.0

    invoke-static/range {v34 .. v45}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    filled-new-array {v12, v13}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    add-int/lit8 v13, v75, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-nez v75, :cond_29

    move-wide/from16 v2, v32

    goto :goto_1f

    :cond_29
    move-wide/from16 v2, v18

    :goto_1f
    invoke-static {v0, v1, v2, v3}, Lcx0;->j(DD)Luj5;

    move-result-object v2

    move-wide v3, v0

    new-instance v1, Luj5;

    iget-wide v5, v2, Luj5;->a:D

    iget-wide v7, v2, Luj5;->b:D

    add-double v7, v7, v88

    invoke-direct {v1, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    sub-double v2, p2, v3

    div-double v2, v2, v58

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    const-wide v6, 0x4075400000000000L    # 340.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    const/4 v8, 0x5

    move-object v0, v11

    move-object/from16 v11, p7

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-object/from16 v11, p1

    move/from16 v75, v13

    goto :goto_1e

    :cond_2a
    move-object/from16 v11, p7

    new-instance v1, Luj5;

    const-wide/high16 v12, 0x404c000000000000L    # 56.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v24

    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double v2, p2, v2

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    div-double/2addr v2, v4

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide v14, 0x4067c00000000000L    # 190.0

    const-wide v4, 0x406f400000000000L    # 250.0

    invoke-direct {v10, v14, v15, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const/4 v8, 0x3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, v4, v24

    const-wide v6, 0x4053800000000000L    # 78.0

    invoke-direct {v1, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    new-instance v10, Low0;

    const-wide v4, 0x4072200000000000L    # 290.0

    const-wide v6, 0x4075e00000000000L    # 350.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v24

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x400ae147ae147ae1L    # 3.36

    sub-double v2, p2, v2

    div-double v2, v2, v16

    new-instance v10, Low0;

    const-wide v4, 0x4070400000000000L    # 260.0

    invoke-direct {v10, v14, v15, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    return-void
.end method
