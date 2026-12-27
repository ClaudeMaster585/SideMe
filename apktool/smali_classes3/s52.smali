.class public abstract Ls52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lwz2;

.field public static final B:Lwz2;

.field public static final C:Lwz2;

.field public static final D:Ljava/util/List;

.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;

.field public static final G:Lir;

.field public static final H:Lir;

.field public static final I:Lir;

.field public static final J:Lir;

.field public static final K:Lir;

.field public static final L:Lir;

.field public static final M:Lir;

.field public static final N:Lir;

.field public static final O:Lir;

.field public static final P:Lir;

.field public static final Q:Lir;

.field public static final R:Lir;

.field public static final S:Lir;

.field public static final T:Lir;

.field public static final U:Lir;

.field public static final V:Lir;

.field public static final W:Lir;

.field public static final X:Lir;

.field public static final a:Lir;

.field public static final b:Lir;

.field public static final c:Lir;

.field public static final d:Lir;

.field public static final e:Lir;

.field public static final f:Lir;

.field public static final g:Lir;

.field public static final h:Lir;

.field public static final i:Lir;

.field public static final j:Lir;

.field public static final k:Lir;

.field public static final l:Lir;

.field public static final m:Lir;

.field public static final n:Lir;

.field public static final o:Lir;

.field public static final p:Lir;

.field public static final q:Lir;

.field public static final r:Lir;

.field public static final s:Lir;

.field public static final t:Lir;

.field public static final u:Lir;

.field public static final v:Lir;

.field public static final w:Lir;

.field public static final x:Lir;

.field public static final y:Lir;

.field public static final z:Lwz2;


# direct methods
.method static constructor <clinit>()V
    .locals 96

    const-wide v0, 0xffda811aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    const-wide v0, 0xffffc37eL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    const-wide v0, 0xfffca43fL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    const/16 v0, 0x8e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xda

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, -0x3f98300000000000L    # -190.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xf2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x6

    new-array v7, v6, [Ljava/lang/Number;

    aput-object v0, v7, v1

    const/4 v8, 0x1

    aput-object v2, v7, v8

    const/4 v9, 0x2

    aput-object v3, v7, v9

    const/4 v10, 0x3

    aput-object v4, v7, v10

    const/4 v4, 0x4

    aput-object v5, v7, v4

    const/4 v11, 0x5

    aput-object v2, v7, v11

    invoke-static {v7}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v7

    sput-object v7, Ls52;->a:Lir;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v12, 0x3fef0a3d70a3d70aL    # 0.97

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, 0xea

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const-wide v17, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const/16 v18, 0xfd

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v19, v1

    const/16 v1, 0xa

    move/from16 v20, v8

    new-array v8, v1, [Ljava/lang/Number;

    aput-object v0, v8, v19

    aput-object v7, v8, v20

    aput-object v3, v8, v9

    aput-object v12, v8, v10

    aput-object v13, v8, v4

    aput-object v16, v8, v11

    aput-object v5, v8, v6

    const/4 v12, 0x7

    aput-object v17, v8, v12

    const/16 v13, 0x8

    aput-object v18, v8, v13

    const/16 v16, 0x9

    aput-object v7, v8, v16

    invoke-static {v8}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v8

    sput-object v8, Ls52;->b:Lir;

    const-wide v21, 0x3ff0cccccccccccdL    # 1.05

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v17, 0xea

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide v21, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const-wide v22, 0x3fee666666666666L    # 0.95

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    move/from16 v23, v11

    new-array v11, v13, [Ljava/lang/Number;

    aput-object v0, v11, v19

    aput-object v7, v11, v20

    aput-object v3, v11, v9

    aput-object v8, v11, v10

    aput-object v17, v11, v4

    aput-object v21, v11, v23

    aput-object v5, v11, v6

    aput-object v22, v11, v12

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->c:Lir;

    const/16 v11, 0xa4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0xe7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide v24, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const/16 v25, 0x109

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move/from16 v26, v12

    new-array v12, v1, [Ljava/lang/Number;

    aput-object v11, v12, v19

    aput-object v7, v12, v20

    aput-object v17, v12, v9

    aput-object v7, v12, v10

    aput-object v5, v12, v4

    aput-object v24, v12, v23

    aput-object v18, v12, v6

    aput-object v22, v12, v26

    aput-object v25, v12, v13

    aput-object v7, v12, v16

    invoke-static {v12}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->d:Lir;

    const/16 v11, 0xa4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v24, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v24, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const/16 v25, 0x109

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-wide/from16 v27, v14

    new-array v14, v1, [Ljava/lang/Number;

    aput-object v11, v14, v19

    aput-object v7, v14, v20

    aput-object v17, v14, v9

    aput-object v12, v14, v10

    aput-object v5, v14, v4

    aput-object v24, v14, v23

    aput-object v18, v14, v6

    aput-object v8, v14, v26

    aput-object v25, v14, v13

    aput-object v7, v14, v16

    invoke-static {v14}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->e:Lir;

    const/16 v11, 0x33

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x38

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v24, 0x3ff11eb851eb851fL    # 1.07

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const/16 v25, 0x44

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-wide v30, 0x3ff2147ae147ae14L    # 1.13

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const/16 v33, 0x4c

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v34, 0x5b

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v36, 0x60

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v38, 0x6c

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    const/16 v41, 0x74

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v43, 0x79

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v45, 0x85

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v47

    const/16 v48, 0x8d

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const/16 v50, 0x92

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const/16 v51, 0x97

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const-wide v52, 0x3ff178d4fdf3b646L    # 1.092

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v52

    const/16 v53, 0x98

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const/16 v54, 0xa1

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const-wide v55, 0x3ff1f3b645a1cac1L    # 1.122

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    const/16 v56, 0xa2

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const/16 v57, 0xa9

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const-wide v58, 0x3ff1ba5e353f7ceeL    # 1.108

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v58

    const/16 v59, 0xaa

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    const/16 v60, 0xb1

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const-wide v61, 0x3ff1ba5e353f7ceeL    # 1.108

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v61

    const/16 v62, 0xb2

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    const/16 v63, 0xb7

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    const-wide v64, 0x3ff178d4fdf3b646L    # 1.092

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v64

    const/16 v65, 0xb8

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const/16 v66, 0xbd

    invoke-static/range {v66 .. v66}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const-wide v67, 0x3ff178d4fdf3b646L    # 1.092

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v67

    const/16 v68, 0xbe

    invoke-static/range {v68 .. v68}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    const/16 v69, 0xc2

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    const-wide v70, 0x3ff15810624dd2f2L    # 1.084

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v70

    const/16 v71, 0xc3

    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    const/16 v72, 0xc7

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    const/16 v73, 0xc8

    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const/16 v74, 0xcc

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    const/16 v75, 0xcd

    invoke-static/range {v75 .. v75}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const/16 v76, 0xd1

    invoke-static/range {v76 .. v76}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const/16 v77, 0xd2

    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    const/16 v78, 0xd6

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    const/16 v79, 0xd7

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    const/16 v80, 0xdb

    invoke-static/range {v80 .. v80}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    const/16 v81, 0xdc

    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    const/16 v82, 0xe0

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    const/16 v83, 0xe1

    invoke-static/range {v83 .. v83}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    const/16 v84, 0xe5

    invoke-static/range {v84 .. v84}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    const/16 v85, 0xe6

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const/16 v31, 0xfa

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move/from16 v86, v11

    const/16 v11, 0x56

    new-array v11, v11, [Ljava/lang/Number;

    aput-object v2, v11, v19

    aput-object v21, v11, v20

    aput-object v12, v11, v9

    aput-object v21, v11, v10

    aput-object v15, v11, v4

    aput-object v24, v11, v23

    aput-object v29, v11, v6

    aput-object v32, v11, v26

    aput-object v33, v11, v13

    aput-object v21, v11, v16

    aput-object v35, v11, v1

    const/16 v12, 0xb

    aput-object v21, v11, v12

    const/16 v15, 0xc

    aput-object v37, v11, v15

    const/16 v29, 0xd

    aput-object v24, v11, v29

    move/from16 v29, v12

    const/16 v12, 0xe

    aput-object v39, v11, v12

    const/16 v32, 0xf

    aput-object v40, v11, v32

    const/16 v32, 0x10

    aput-object v42, v11, v32

    const/16 v32, 0x11

    aput-object v21, v11, v32

    const/16 v32, 0x12

    aput-object v44, v11, v32

    const/16 v32, 0x13

    aput-object v24, v11, v32

    const/16 v32, 0x14

    aput-object v46, v11, v32

    const/16 v32, 0x15

    aput-object v47, v11, v32

    const/16 v32, 0x16

    aput-object v49, v11, v32

    const/16 v32, 0x17

    aput-object v21, v11, v32

    const/16 v33, 0x18

    aput-object v50, v11, v33

    const/16 v33, 0x19

    aput-object v24, v11, v33

    const/16 v33, 0x1a

    aput-object v51, v11, v33

    const/16 v33, 0x1b

    aput-object v52, v11, v33

    const/16 v33, 0x1c

    aput-object v53, v11, v33

    const/16 v33, 0x1d

    aput-object v24, v11, v33

    const/16 v33, 0x1e

    aput-object v54, v11, v33

    const/16 v33, 0x1f

    aput-object v55, v11, v33

    const/16 v33, 0x20

    aput-object v56, v11, v33

    const/16 v33, 0x21

    aput-object v24, v11, v33

    const/16 v33, 0x22

    aput-object v57, v11, v33

    const/16 v35, 0x23

    aput-object v58, v11, v35

    const/16 v37, 0x24

    aput-object v59, v11, v37

    const/16 v37, 0x25

    aput-object v24, v11, v37

    const/16 v37, 0x26

    aput-object v60, v11, v37

    const/16 v37, 0x27

    aput-object v61, v11, v37

    const/16 v37, 0x28

    aput-object v62, v11, v37

    const/16 v39, 0x29

    aput-object v24, v11, v39

    const/16 v39, 0x2a

    aput-object v63, v11, v39

    const/16 v39, 0x2b

    aput-object v64, v11, v39

    const/16 v39, 0x2c

    aput-object v65, v11, v39

    const/16 v39, 0x2d

    aput-object v24, v11, v39

    const/16 v40, 0x2e

    aput-object v66, v11, v40

    const/16 v40, 0x2f

    aput-object v67, v11, v40

    const/16 v40, 0x30

    aput-object v68, v11, v40

    const/16 v40, 0x31

    aput-object v24, v11, v40

    const/16 v40, 0x32

    aput-object v69, v11, v40

    aput-object v70, v11, v86

    const/16 v40, 0x34

    aput-object v71, v11, v40

    const/16 v40, 0x35

    aput-object v24, v11, v40

    const/16 v40, 0x36

    aput-object v72, v11, v40

    const/16 v40, 0x37

    aput-object v70, v11, v40

    aput-object v73, v11, v14

    const/16 v40, 0x39

    aput-object v24, v11, v40

    const/16 v40, 0x3a

    aput-object v74, v11, v40

    const/16 v40, 0x3b

    aput-object v70, v11, v40

    const/16 v40, 0x3c

    aput-object v75, v11, v40

    const/16 v40, 0x3d

    aput-object v24, v11, v40

    const/16 v40, 0x3e

    aput-object v76, v11, v40

    const/16 v40, 0x3f

    aput-object v70, v11, v40

    const/16 v40, 0x40

    aput-object v77, v11, v40

    const/16 v40, 0x41

    aput-object v24, v11, v40

    const/16 v40, 0x42

    aput-object v78, v11, v40

    const/16 v40, 0x43

    aput-object v70, v11, v40

    aput-object v79, v11, v25

    const/16 v40, 0x45

    aput-object v24, v11, v40

    const/16 v40, 0x46

    aput-object v80, v11, v40

    const/16 v40, 0x47

    aput-object v70, v11, v40

    const/16 v40, 0x48

    aput-object v81, v11, v40

    const/16 v40, 0x49

    aput-object v24, v11, v40

    const/16 v40, 0x4a

    aput-object v82, v11, v40

    const/16 v40, 0x4b

    aput-object v70, v11, v40

    const/16 v40, 0x4c

    aput-object v83, v11, v40

    const/16 v40, 0x4d

    aput-object v24, v11, v40

    const/16 v40, 0x4e

    aput-object v84, v11, v40

    const/16 v40, 0x4f

    aput-object v70, v11, v40

    const/16 v40, 0x50

    aput-object v85, v11, v40

    const/16 v40, 0x51

    aput-object v24, v11, v40

    const/16 v24, 0x52

    aput-object v5, v11, v24

    const/16 v24, 0x53

    aput-object v30, v11, v24

    const/16 v24, 0x54

    aput-object v31, v11, v24

    const/16 v24, 0x55

    aput-object v21, v11, v24

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->f:Lir;

    const-wide v46, 0x3ff0666666666666L    # 1.025

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v86 .. v86}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide v46, 0x3ff1333333333333L    # 1.075

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const-wide v46, 0x3fef851eb851eb85L    # 0.985

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    const/16 v46, 0x4c

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const-wide v51, 0x3fef851eb851eb85L    # 0.985

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const-wide v55, 0x3fef851eb851eb85L    # 0.985

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const/16 v57, 0x92

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/16 v58, 0x97

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const-wide v59, 0x3ff0b020c49ba5e3L    # 1.043

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v59

    const/16 v60, 0x98

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const/16 v61, 0xa1

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const-wide v64, 0x3fefe76c8b439581L    # 0.997

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v62

    const/16 v64, 0xa2

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    const/16 v65, 0xa9

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const-wide v66, 0x3ff045a1cac08312L    # 1.017

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v66

    const/16 v67, 0xaa

    invoke-static/range {v67 .. v67}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    const/16 v68, 0xb1

    invoke-static/range {v68 .. v68}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    const-wide v69, 0x3ff045a1cac08312L    # 1.017

    invoke-static/range {v69 .. v70}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v69

    const/16 v70, 0xb2

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    const-wide v71, 0x3ff0b020c49ba5e3L    # 1.043

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v71

    const/16 v72, 0xb8

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    const/16 v73, 0xbd

    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const-wide v74, 0x3ff0b020c49ba5e3L    # 1.043

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v74

    const/16 v75, 0xbe

    invoke-static/range {v75 .. v75}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const/16 v76, 0xc2

    invoke-static/range {v76 .. v76}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const-wide v77, 0x3ff0dd2f1a9fbe77L    # 1.054

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v77

    const/16 v78, 0xc3

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    const/16 v79, 0xc7

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    const/16 v80, 0xc8

    invoke-static/range {v80 .. v80}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    const/16 v81, 0xcc

    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    const/16 v82, 0xcd

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    const/16 v83, 0xd1

    invoke-static/range {v83 .. v83}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    const/16 v84, 0xd2

    invoke-static/range {v84 .. v84}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    const/16 v85, 0xd6

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    const/16 v87, 0xd7

    invoke-static/range {v87 .. v87}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    const/16 v88, 0xdb

    invoke-static/range {v88 .. v88}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v88

    const/16 v89, 0xdc

    invoke-static/range {v89 .. v89}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    const/16 v90, 0xe0

    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v90

    const/16 v91, 0xe1

    invoke-static/range {v91 .. v91}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v91

    const/16 v92, 0xe5

    invoke-static/range {v92 .. v92}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v92

    const/16 v93, 0xe6

    invoke-static/range {v93 .. v93}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v93

    const-wide v94, 0x3fef851eb851eb85L    # 0.985

    invoke-static/range {v94 .. v95}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v94

    move/from16 v95, v14

    const/16 v14, 0x56

    new-array v14, v14, [Ljava/lang/Number;

    aput-object v2, v14, v19

    aput-object v11, v14, v20

    aput-object v24, v14, v9

    aput-object v11, v14, v10

    aput-object v30, v14, v4

    aput-object v40, v14, v23

    aput-object v42, v14, v6

    aput-object v44, v14, v26

    aput-object v46, v14, v13

    aput-object v11, v14, v16

    aput-object v47, v14, v1

    aput-object v11, v14, v29

    aput-object v49, v14, v15

    const/16 v24, 0xd

    aput-object v40, v14, v24

    aput-object v50, v14, v12

    const/16 v24, 0xf

    aput-object v51, v14, v24

    const/16 v24, 0x10

    aput-object v52, v14, v24

    const/16 v24, 0x11

    aput-object v11, v14, v24

    const/16 v24, 0x12

    aput-object v53, v14, v24

    const/16 v24, 0x13

    aput-object v40, v14, v24

    const/16 v24, 0x14

    aput-object v54, v14, v24

    const/16 v24, 0x15

    aput-object v55, v14, v24

    const/16 v24, 0x16

    aput-object v56, v14, v24

    aput-object v11, v14, v32

    const/16 v24, 0x18

    aput-object v57, v14, v24

    const/16 v24, 0x19

    aput-object v40, v14, v24

    const/16 v24, 0x1a

    aput-object v58, v14, v24

    const/16 v24, 0x1b

    aput-object v59, v14, v24

    const/16 v24, 0x1c

    aput-object v60, v14, v24

    const/16 v24, 0x1d

    aput-object v40, v14, v24

    const/16 v24, 0x1e

    aput-object v61, v14, v24

    const/16 v24, 0x1f

    aput-object v62, v14, v24

    const/16 v24, 0x20

    aput-object v64, v14, v24

    const/16 v24, 0x21

    aput-object v40, v14, v24

    aput-object v65, v14, v33

    aput-object v66, v14, v35

    const/16 v24, 0x24

    aput-object v67, v14, v24

    const/16 v24, 0x25

    aput-object v40, v14, v24

    const/16 v24, 0x26

    aput-object v68, v14, v24

    const/16 v24, 0x27

    aput-object v69, v14, v24

    aput-object v70, v14, v37

    const/16 v24, 0x29

    aput-object v40, v14, v24

    const/16 v24, 0x2a

    aput-object v63, v14, v24

    const/16 v24, 0x2b

    aput-object v71, v14, v24

    const/16 v24, 0x2c

    aput-object v72, v14, v24

    aput-object v40, v14, v39

    const/16 v24, 0x2e

    aput-object v73, v14, v24

    const/16 v24, 0x2f

    aput-object v74, v14, v24

    const/16 v24, 0x30

    aput-object v75, v14, v24

    const/16 v24, 0x31

    aput-object v40, v14, v24

    const/16 v24, 0x32

    aput-object v76, v14, v24

    aput-object v77, v14, v86

    const/16 v24, 0x34

    aput-object v78, v14, v24

    const/16 v24, 0x35

    aput-object v40, v14, v24

    const/16 v24, 0x36

    aput-object v79, v14, v24

    const/16 v24, 0x37

    aput-object v77, v14, v24

    aput-object v80, v14, v95

    const/16 v24, 0x39

    aput-object v40, v14, v24

    const/16 v24, 0x3a

    aput-object v81, v14, v24

    const/16 v24, 0x3b

    aput-object v77, v14, v24

    const/16 v24, 0x3c

    aput-object v82, v14, v24

    const/16 v24, 0x3d

    aput-object v40, v14, v24

    const/16 v24, 0x3e

    aput-object v83, v14, v24

    const/16 v24, 0x3f

    aput-object v77, v14, v24

    const/16 v24, 0x40

    aput-object v84, v14, v24

    const/16 v24, 0x41

    aput-object v40, v14, v24

    const/16 v24, 0x42

    aput-object v85, v14, v24

    const/16 v24, 0x43

    aput-object v77, v14, v24

    aput-object v87, v14, v25

    const/16 v24, 0x45

    aput-object v40, v14, v24

    const/16 v24, 0x46

    aput-object v88, v14, v24

    const/16 v24, 0x47

    aput-object v77, v14, v24

    const/16 v24, 0x48

    aput-object v89, v14, v24

    const/16 v24, 0x49

    aput-object v40, v14, v24

    const/16 v24, 0x4a

    aput-object v90, v14, v24

    const/16 v24, 0x4b

    aput-object v77, v14, v24

    const/16 v24, 0x4c

    aput-object v91, v14, v24

    const/16 v24, 0x4d

    aput-object v40, v14, v24

    const/16 v24, 0x4e

    aput-object v92, v14, v24

    const/16 v24, 0x4f

    aput-object v77, v14, v24

    const/16 v24, 0x50

    aput-object v93, v14, v24

    const/16 v24, 0x51

    aput-object v40, v14, v24

    const/16 v24, 0x52

    aput-object v5, v14, v24

    const/16 v24, 0x53

    aput-object v94, v14, v24

    const/16 v24, 0x54

    aput-object v31, v14, v24

    const/16 v24, 0x55

    aput-object v11, v14, v24

    invoke-static {v14}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->g:Lir;

    const-wide/high16 v46, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v14, 0xec

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v46, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const/16 v30, 0xf9

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide v46, 0x3fef0a3d70a3d70aL    # 0.97

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    const/16 v42, 0x105

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    move/from16 v44, v1

    new-array v1, v15, [Ljava/lang/Number;

    aput-object v0, v1, v19

    aput-object v7, v1, v20

    aput-object v3, v1, v9

    aput-object v11, v1, v10

    aput-object v14, v1, v4

    aput-object v7, v1, v23

    aput-object v5, v1, v6

    aput-object v24, v1, v26

    aput-object v30, v1, v13

    aput-object v40, v1, v16

    aput-object v42, v1, v44

    aput-object v7, v1, v29

    invoke-static {v1}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v1

    sput-object v1, Ls52;->h:Lir;

    const-wide/high16 v46, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v11, 0xec

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v24, 0xf9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v30, 0x105

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move/from16 v40, v12

    new-array v12, v15, [Ljava/lang/Number;

    aput-object v0, v12, v19

    aput-object v7, v12, v20

    aput-object v3, v12, v9

    aput-object v1, v12, v10

    aput-object v11, v12, v4

    aput-object v7, v12, v23

    aput-object v5, v12, v6

    aput-object v14, v12, v26

    aput-object v24, v12, v13

    aput-object v7, v12, v16

    aput-object v30, v12, v44

    aput-object v7, v12, v29

    invoke-static {v12}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->i:Lir;

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v11, 0x406de178d4fdf3b6L    # 239.046

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v3, 0xb4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v11, v6, [Ljava/lang/Number;

    aput-object v17, v11, v19

    aput-object v0, v11, v20

    aput-object v5, v11, v9

    aput-object v1, v11, v10

    aput-object v18, v11, v4

    aput-object v3, v11, v23

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->j:Lir;

    const/16 v0, -0x136

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v11, -0x3f92fc83126e978dL    # -232.109

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-array v3, v6, [Ljava/lang/Number;

    aput-object v17, v3, v19

    aput-object v0, v3, v20

    aput-object v5, v3, v9

    aput-object v1, v3, v10

    aput-object v18, v3, v4

    aput-object v0, v3, v23

    invoke-static {v3}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v1

    sput-object v1, Ls52;->k:Lir;

    const-wide v11, -0x3ffff1a9fbe76c8bL    # -2.007

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v11, -0x4001a9fbe76c8b44L    # -1.896

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v11, -0x3ffff1a9fbe76c8bL    # -2.007

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Number;

    aput-object v17, v12, v19

    aput-object v1, v12, v20

    aput-object v5, v12, v9

    aput-object v3, v12, v10

    aput-object v18, v12, v4

    aput-object v11, v12, v23

    invoke-static {v12}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v1

    sput-object v1, Ls52;->l:Lir;

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v11, 0x406094d4fdf3b646L    # 132.651

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v11, 0xa0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Number;

    aput-object v17, v12, v19

    aput-object v1, v12, v20

    aput-object v5, v12, v9

    aput-object v3, v12, v10

    aput-object v18, v12, v4

    aput-object v11, v12, v23

    invoke-static {v12}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v1

    sput-object v1, Ls52;->m:Lir;

    const-wide v11, 0x3fab22d0e5604189L    # 0.053

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-array v3, v6, [Ljava/lang/Number;

    aput-object v17, v3, v19

    aput-object v2, v3, v20

    aput-object v5, v3, v9

    aput-object v1, v3, v10

    aput-object v18, v3, v4

    aput-object v2, v3, v23

    invoke-static {v3}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v1

    sput-object v1, Ls52;->n:Lir;

    const/16 v1, -0x258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v11, -0x3f865d89374bc6a8L    # -410.154

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v11, v6, [Ljava/lang/Number;

    aput-object v17, v11, v19

    aput-object v1, v11, v20

    aput-object v5, v11, v9

    aput-object v3, v11, v10

    aput-object v18, v11, v4

    aput-object v1, v11, v23

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v3

    sput-object v3, Ls52;->o:Lir;

    const/16 v3, -0xb4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v11, -0x3f90ba76c8b43958L    # -250.173

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v12, -0xb4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v14, v6, [Ljava/lang/Number;

    aput-object v17, v14, v19

    aput-object v3, v14, v20

    aput-object v5, v14, v9

    aput-object v11, v14, v10

    aput-object v18, v14, v4

    aput-object v12, v14, v23

    invoke-static {v14}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v3

    sput-object v3, Ls52;->p:Lir;

    const-wide v11, -0x3f8fe5645a1cac08L    # -257.663

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v11, v6, [Ljava/lang/Number;

    aput-object v17, v11, v19

    aput-object v0, v11, v20

    aput-object v5, v11, v9

    aput-object v3, v11, v10

    aput-object v18, v11, v4

    aput-object v0, v11, v23

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v3

    sput-object v3, Ls52;->q:Lir;

    const-wide v11, 0x4000c083126e978dL    # 2.094

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v11, 0x40001eb851eb851fL    # 2.015

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Number;

    aput-object v17, v12, v19

    aput-object v3, v12, v20

    aput-object v5, v12, v9

    aput-object v11, v12, v10

    aput-object v18, v12, v4

    aput-object v3, v12, v23

    invoke-static {v12}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->r:Lir;

    const/16 v11, 0xa0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v46, 0x405bba2d0e560419L    # 110.909

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v14, 0xa0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v24, v15

    new-array v15, v6, [Ljava/lang/Number;

    aput-object v17, v15, v19

    aput-object v11, v15, v20

    aput-object v5, v15, v9

    aput-object v12, v15, v10

    aput-object v18, v15, v4

    aput-object v14, v15, v23

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->s:Lir;

    const/16 v11, 0xb4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v14, 0x40724574bc6a7efaL    # 292.341

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v14, 0xb4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Number;

    aput-object v17, v15, v19

    aput-object v11, v15, v20

    aput-object v5, v15, v9

    aput-object v12, v15, v10

    aput-object v18, v15, v4

    aput-object v14, v15, v23

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->t:Lir;

    const-wide v11, -0x3f8b965a1cac0831L    # -326.603

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v14, -0x3f8c58dd2f1a9fbeL    # -314.446

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v14, -0x3f8b965a1cac0831L    # -326.603

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Number;

    aput-object v17, v15, v19

    aput-object v11, v15, v20

    aput-object v5, v15, v9

    aput-object v12, v15, v10

    aput-object v18, v15, v4

    aput-object v14, v15, v23

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->u:Lir;

    const-wide v11, 0x40146978d4fdf3b6L    # 5.103

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Number;

    aput-object v17, v12, v19

    aput-object v2, v12, v20

    aput-object v5, v12, v9

    aput-object v11, v12, v10

    aput-object v18, v12, v4

    aput-object v2, v12, v23

    invoke-static {v12}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->v:Lir;

    const-wide v11, -0x3f7d62c083126e98L    # -595.656

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v14, -0x3f8044e978d4fdf4L    # -507.693

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v14, -0x3f7d62c083126e98L    # -595.656

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Number;

    aput-object v17, v15, v19

    aput-object v11, v15, v20

    aput-object v5, v15, v9

    aput-object v12, v15, v10

    aput-object v18, v15, v4

    aput-object v14, v15, v23

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->w:Lir;

    const/16 v11, -0xb4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v14, -0x3f8d2353f7ced917L    # -301.792

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v14, -0xb4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Number;

    aput-object v17, v15, v19

    aput-object v11, v15, v20

    aput-object v5, v15, v9

    aput-object v12, v15, v10

    aput-object v18, v15, v4

    aput-object v14, v15, v23

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->x:Lir;

    const-wide v11, -0x3f8b965a1cac0831L    # -326.603

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v14, -0x3f8c8f6c8b439581L    # -311.036

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v14, -0x3f8b965a1cac0831L    # -326.603

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Number;

    aput-object v17, v15, v19

    aput-object v11, v15, v20

    aput-object v5, v15, v9

    aput-object v12, v15, v10

    aput-object v18, v15, v4

    aput-object v14, v15, v23

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v11

    sput-object v11, Ls52;->y:Lir;

    const v11, 0x33ffffff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x33ffffff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v14, 0xffffb45cL

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide v46, 0xffda811aL

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move/from16 v30, v10

    new-array v10, v13, [Ljava/lang/Number;

    aput-object v2, v10, v19

    aput-object v11, v10, v20

    aput-object v63, v10, v9

    aput-object v12, v10, v30

    aput-object v17, v10, v4

    aput-object v14, v10, v23

    aput-object v31, v10, v6

    aput-object v15, v10, v26

    invoke-static {v10}, Lat4;->z([Ljava/lang/Number;)Lwz2;

    move-result-object v10

    sput-object v10, Ls52;->z:Lwz2;

    const v10, 0x33ffffff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x33ffffff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v14, 0xfffabb71L

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide v14, 0xfffca43fL

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-array v15, v13, [Ljava/lang/Number;

    aput-object v2, v15, v19

    aput-object v10, v15, v20

    aput-object v63, v15, v9

    aput-object v11, v15, v30

    aput-object v17, v15, v4

    aput-object v12, v15, v23

    aput-object v31, v15, v6

    aput-object v14, v15, v26

    invoke-static {v15}, Lat4;->z([Ljava/lang/Number;)Lwz2;

    move-result-object v10

    sput-object v10, Ls52;->A:Lwz2;

    const-wide v10, 0xff3b3c3eL

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v86 .. v86}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v95 .. v95}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v14, 0xff4f4e4cL

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const-wide v46, 0xff4f4e4cL

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const-wide v51, 0xff4f4e4cL

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const/16 v54, 0x92

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const-wide v55, 0xff4f4e4cL

    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    const/16 v56, 0x97

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const-wide v57, 0xff484847L

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    const/16 v58, 0x98

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const-wide v59, 0xff6a6762L

    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59

    const/16 v60, 0xa1

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const-wide v61, 0xff595855L

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    const/16 v62, 0xa2

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    const-wide v64, 0xff6a6762L

    invoke-static/range {v64 .. v65}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    const/16 v65, 0xa9

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const-wide v66, 0xff595855L

    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    const/16 v67, 0xaa

    invoke-static/range {v67 .. v67}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    const-wide v68, 0xff6a6762L

    invoke-static/range {v68 .. v69}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v68

    const/16 v69, 0xb1

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    const-wide v70, 0xff595855L

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v70

    const/16 v71, 0xb2

    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    const-wide v72, 0xff6a6762L

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v72

    const-wide v73, 0xff6b6762L

    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v73

    const-wide v74, 0xffffdfbcL

    invoke-static/range {v74 .. v75}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    const-wide v75, 0xffffc37eL

    invoke-static/range {v75 .. v76}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v75

    move/from16 v76, v9

    const/16 v9, 0x2e

    new-array v9, v9, [Ljava/lang/Number;

    aput-object v2, v9, v19

    aput-object v10, v9, v20

    aput-object v11, v9, v76

    aput-object v10, v9, v30

    aput-object v12, v9, v4

    aput-object v14, v9, v23

    aput-object v15, v9, v6

    aput-object v10, v9, v26

    aput-object v25, v9, v13

    aput-object v10, v9, v16

    aput-object v42, v9, v44

    aput-object v46, v9, v29

    aput-object v47, v9, v24

    const/16 v11, 0xd

    aput-object v10, v9, v11

    aput-object v49, v9, v40

    const/16 v11, 0xf

    aput-object v10, v9, v11

    const/16 v11, 0x10

    aput-object v50, v9, v11

    const/16 v11, 0x11

    aput-object v51, v9, v11

    const/16 v11, 0x12

    aput-object v52, v9, v11

    const/16 v11, 0x13

    aput-object v10, v9, v11

    const/16 v11, 0x14

    aput-object v53, v9, v11

    const/16 v11, 0x15

    aput-object v10, v9, v11

    const/16 v10, 0x16

    aput-object v54, v9, v10

    aput-object v55, v9, v32

    const/16 v10, 0x18

    aput-object v56, v9, v10

    const/16 v10, 0x19

    aput-object v57, v9, v10

    const/16 v10, 0x1a

    aput-object v58, v9, v10

    const/16 v10, 0x1b

    aput-object v59, v9, v10

    const/16 v10, 0x1c

    aput-object v60, v9, v10

    const/16 v10, 0x1d

    aput-object v61, v9, v10

    const/16 v10, 0x1e

    aput-object v62, v9, v10

    const/16 v10, 0x1f

    aput-object v64, v9, v10

    const/16 v10, 0x20

    aput-object v65, v9, v10

    const/16 v10, 0x21

    aput-object v66, v9, v10

    aput-object v67, v9, v33

    aput-object v68, v9, v35

    const/16 v10, 0x24

    aput-object v69, v9, v10

    const/16 v10, 0x25

    aput-object v70, v9, v10

    const/16 v10, 0x26

    aput-object v71, v9, v10

    const/16 v10, 0x27

    aput-object v72, v9, v10

    aput-object v63, v9, v37

    const/16 v10, 0x29

    aput-object v73, v9, v10

    const/16 v10, 0x2a

    aput-object v17, v9, v10

    const/16 v10, 0x2b

    aput-object v74, v9, v10

    const/16 v10, 0x2c

    aput-object v31, v9, v10

    aput-object v75, v9, v39

    invoke-static {v9}, Lat4;->z([Ljava/lang/Number;)Lwz2;

    move-result-object v9

    sput-object v9, Ls52;->B:Lwz2;

    const v9, 0x12ffffff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x2f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x34

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x16ffffff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x40

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v43, 0x92

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v45, 0x97

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const v46, 0x15ffffff

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/16 v47, 0x98

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const/16 v48, 0xa1

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const v49, 0x13ffffff

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const/16 v50, 0xa2

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const/16 v51, 0xa9

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const v52, 0x13ffffff

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const/16 v53, 0xaa

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const/16 v54, 0xb1

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const v55, 0x13ffffff

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v56, 0xb2

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const v57, 0x15ffffff

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const v58, 0x4dffb55f    # 5.36259552E8f

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const v59, 0x4df6a343    # 5.17236832E8f

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    const v60, 0x4dda811a

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    move/from16 v61, v6

    const/16 v6, 0x30

    new-array v6, v6, [Ljava/lang/Number;

    aput-object v2, v6, v19

    aput-object v9, v6, v20

    aput-object v10, v6, v76

    aput-object v9, v6, v30

    aput-object v11, v6, v4

    aput-object v12, v6, v23

    aput-object v14, v6, v61

    aput-object v9, v6, v26

    aput-object v15, v6, v13

    aput-object v9, v6, v16

    aput-object v25, v6, v44

    aput-object v12, v6, v29

    aput-object v34, v6, v24

    const/16 v10, 0xd

    aput-object v9, v6, v10

    aput-object v36, v6, v40

    const/16 v10, 0xf

    aput-object v9, v6, v10

    const/16 v10, 0x10

    aput-object v38, v6, v10

    const/16 v10, 0x11

    aput-object v12, v6, v10

    const/16 v10, 0x12

    aput-object v41, v6, v10

    const/16 v10, 0x13

    aput-object v9, v6, v10

    const/16 v10, 0x14

    aput-object v42, v6, v10

    const/16 v10, 0x15

    aput-object v9, v6, v10

    const/16 v9, 0x16

    aput-object v43, v6, v9

    aput-object v12, v6, v32

    const/16 v9, 0x18

    aput-object v45, v6, v9

    const/16 v9, 0x19

    aput-object v46, v6, v9

    const/16 v9, 0x1a

    aput-object v47, v6, v9

    const/16 v9, 0x1b

    aput-object v12, v6, v9

    const/16 v9, 0x1c

    aput-object v48, v6, v9

    const/16 v9, 0x1d

    aput-object v49, v6, v9

    const/16 v9, 0x1e

    aput-object v50, v6, v9

    const/16 v9, 0x1f

    aput-object v12, v6, v9

    const/16 v9, 0x20

    aput-object v51, v6, v9

    const/16 v9, 0x21

    aput-object v52, v6, v9

    aput-object v53, v6, v33

    aput-object v12, v6, v35

    const/16 v9, 0x24

    aput-object v54, v6, v9

    const/16 v9, 0x25

    aput-object v55, v6, v9

    const/16 v9, 0x26

    aput-object v56, v6, v9

    const/16 v9, 0x27

    aput-object v12, v6, v9

    aput-object v63, v6, v37

    const/16 v9, 0x29

    aput-object v57, v6, v9

    const/16 v9, 0x2a

    aput-object v17, v6, v9

    const/16 v9, 0x2b

    aput-object v58, v6, v9

    const/16 v9, 0x2c

    aput-object v5, v6, v9

    aput-object v59, v6, v39

    const/16 v9, 0x2e

    aput-object v31, v6, v9

    const/16 v9, 0x2f

    aput-object v60, v6, v9

    invoke-static {v6}, Lat4;->z([Ljava/lang/Number;)Lwz2;

    move-result-object v6

    sput-object v6, Ls52;->C:Lwz2;

    new-instance v45, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x4079280000000000L    # 402.5

    const-wide v11, -0x3fa4a00000000000L    # -109.5

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x4049c00000000000L    # 51.5

    const-wide v14, 0x404ec00000000000L    # 61.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v54

    const-wide/high16 v55, 0x4044000000000000L    # 40.0

    const/16 v57, 0x0

    const-wide v46, 0x4044800000000000L    # 41.0

    const-wide v50, -0x4023020c49ba5e35L    # -0.453

    const-wide/high16 v52, 0x4059000000000000L    # 100.0

    move-object/from16 v48, v6

    move-object/from16 v49, v9

    invoke-direct/range {v45 .. v57}, Lx52;-><init>(DLuj5;Luj5;DDLjava/lang/Double;DZ)V

    new-instance v46, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f87800000000000L    # -392.0

    const-wide v11, -0x3f9a400000000000L    # -174.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fba400000000000L    # -43.5

    const-wide v14, 0x404b400000000000L    # 54.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide v55, 0x4041800000000000L    # 35.0

    const-wide v47, 0x4054400000000000L    # 81.0

    const-wide v51, -0x3ffb810624dd2f1bL    # -2.562

    const-wide v53, 0x405b800000000000L    # 110.0

    move-object/from16 v49, v6

    move-object/from16 v50, v9

    invoke-direct/range {v46 .. v57}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v47, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x407a680000000000L    # 422.5

    const-wide v11, -0x3fba400000000000L    # -43.5

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v10, 0x4050000000000000L    # 64.0

    const-wide v14, 0x4054400000000000L    # 81.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v56, 0x4044000000000000L    # 40.0

    const/16 v58, 0x1

    const-wide v48, 0x405a800000000000L    # 106.0

    const-wide v52, -0x402a9fbe76c8b439L    # -0.334

    const-wide v54, 0x4056800000000000L    # 90.0

    move-object/from16 v50, v6

    move-object/from16 v51, v9

    invoke-direct/range {v47 .. v58}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v48, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f86200000000000L    # -414.0

    const-wide/high16 v11, 0x4029000000000000L    # 12.5

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fb5800000000000L    # -53.0

    const-wide v14, 0x4055e00000000000L    # 87.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide v57, 0x4041800000000000L    # 35.0

    const/16 v59, 0x0

    const-wide v49, 0x4060600000000000L    # 131.0

    const-wide v53, -0x3ff883126e978d50L    # -2.936

    const-wide v55, 0x4058800000000000L    # 98.0

    move-object/from16 v51, v6

    move-object/from16 v52, v9

    invoke-direct/range {v48 .. v59}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v49, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x407a700000000000L    # 423.0

    const-wide v11, 0x4050600000000000L    # 65.5

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v10, 0x404b000000000000L    # 54.0

    const-wide v14, 0x4060d00000000000L    # 134.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v58, 0x4044000000000000L    # 40.0

    const/16 v60, 0x1

    const-wide v50, 0x4061a00000000000L    # 141.0

    const-wide v54, -0x403851eb851eb852L    # -0.185

    const-wide v56, 0x4056800000000000L    # 90.0

    move-object/from16 v52, v6

    move-object/from16 v53, v9

    invoke-direct/range {v49 .. v60}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v82, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f87200000000000L    # -398.0

    const-wide v11, -0x3f9de00000000000L    # -145.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v10, -0x3fbe000000000000L    # -36.0

    const-wide v14, 0x4048c00000000000L    # 49.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v71, 0x4044000000000000L    # 40.0

    const/16 v73, 0x0

    const-wide v63, 0x4062e00000000000L    # 151.0

    const-wide v67, -0x3ffaced916872b02L    # -2.649

    const-wide v69, 0x405b800000000000L    # 110.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v82

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v83, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x4078d00000000000L    # 397.0

    const-wide v11, -0x3f99c00000000000L    # -178.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x4043800000000000L    # 39.0

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const/16 v73, 0x1

    const-wide v63, 0x4063e00000000000L    # 159.0

    const-wide v67, -0x401fa5e353f7ced9L    # -0.511

    const-wide v69, 0x4057c00000000000L    # 95.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v83

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v84, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f85780000000000L    # -424.5

    const-wide v11, 0x4061100000000000L    # 136.5

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fb4800000000000L    # -55.0

    const-wide v14, 0x405f600000000000L    # 125.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const/16 v73, 0x0

    const-wide v63, 0x4064e00000000000L    # 167.0

    const-wide v67, -0x3ff6a1cac083126fL    # -3.171

    const-wide v69, 0x4056800000000000L    # 90.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v84

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v85, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x4074a80000000000L    # 330.5

    const-wide v11, -0x3f92500000000000L    # -237.5

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x403f800000000000L    # 31.5

    const-wide v14, 0x4047c00000000000L    # 47.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v71, 0x4043000000000000L    # 38.0

    const-wide v63, 0x4065a00000000000L    # 173.0

    const-wide v67, -0x4017a5e353f7ced9L    # -0.761

    const-wide v69, 0x4057c00000000000L    # 95.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v85

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v86, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f88b00000000000L    # -373.0

    const-wide v11, -0x3f91400000000000L    # -246.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fbf800000000000L    # -33.0

    const-wide v14, 0x404ec00000000000L    # 61.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v71, 0x4044000000000000L    # 40.0

    const-wide v63, 0x4066600000000000L    # 179.0

    const-wide v67, -0x3ffcc083126e978dL    # -2.406

    const-wide v69, 0x4056800000000000L    # 90.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v86

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v87, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x4079880000000000L    # 408.5

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x4049400000000000L    # 50.5

    const-wide v14, 0x4058c00000000000L    # 99.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const/16 v73, 0x1

    const-wide/high16 v63, 0x4067000000000000L    # 184.0

    const-wide v67, -0x4034dd2f1a9fbe77L    # -0.212

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v87

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v88, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f86b00000000000L    # -405.0

    const-wide/high16 v11, -0x3fc2000000000000L    # -30.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fba400000000000L    # -43.5

    const-wide v14, 0x4053e00000000000L    # 79.5

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide v71, 0x4046800000000000L    # 45.0

    const-wide v63, 0x4067a00000000000L    # 189.0

    const-wide v67, -0x3ff9374bc6a7ef9eL    # -2.848

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v88

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v89, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x4079400000000000L    # 404.0

    const-wide/high16 v11, 0x405d000000000000L    # 116.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x4050800000000000L    # 66.0

    const-wide v14, 0x4062600000000000L    # 147.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v71, 0x4044000000000000L    # 40.0

    const/16 v73, 0x0

    const-wide v63, 0x4068400000000000L    # 194.0

    const-wide v67, -0x404872b020c49ba6L    # -0.092

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v89

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v90, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f85d80000000000L    # -418.5

    const-wide/high16 v11, 0x4058000000000000L    # 96.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fbc800000000000L    # -39.0

    const-wide v14, 0x4060200000000000L    # 129.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide v63, 0x4068e00000000000L    # 199.0

    const-wide v67, -0x3ff78f5c28f5c28fL    # -3.055

    const-wide/high16 v69, 0x404e000000000000L    # 60.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v90

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v91, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x4079400000000000L    # 404.0

    const-wide v11, -0x3fa6800000000000L    # -102.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x4048400000000000L    # 48.5

    const-wide v14, 0x4048800000000000L    # 49.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide v71, 0x4041800000000000L    # 35.0

    const/16 v73, 0x1

    const-wide v63, 0x4069800000000000L    # 204.0

    const-wide v67, -0x402645a1cac08312L    # -0.402

    const-wide/high16 v69, 0x4059000000000000L    # 100.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v91

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v92, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f88280000000000L    # -381.5

    const-wide v11, -0x3f91900000000000L    # -243.5

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fc2800000000000L    # -29.5

    const-wide/high16 v14, 0x4050000000000000L    # 64.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v71, 0x4044000000000000L    # 40.0

    const/16 v73, 0x0

    const-wide v63, 0x406a200000000000L    # 209.0

    const-wide v67, -0x3ffc9db22d0e5604L    # -2.423

    const-wide v69, 0x4056800000000000L    # 90.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v92

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v93, Lx52;

    new-instance v6, Luj5;

    const-wide v9, 0x4076b00000000000L    # 363.0

    const-wide v11, -0x3f93600000000000L    # -229.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x403a800000000000L    # 26.5

    const-wide/high16 v14, 0x4045000000000000L    # 42.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const/16 v73, 0x1

    const-wide v63, 0x406ac00000000000L    # 214.0

    const-wide v67, -0x401a4dd2f1a9fbe7L    # -0.678

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    move-object/from16 v62, v93

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    new-instance v62, Lx52;

    new-instance v6, Luj5;

    const-wide v9, -0x3f87200000000000L    # -398.0

    const-wide v11, 0x4057800000000000L    # 94.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fb4c00000000000L    # -54.5

    const-wide v14, 0x405a800000000000L    # 106.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const/16 v73, 0x0

    const-wide v63, 0x406b600000000000L    # 219.0

    const-wide v67, -0x3ff724dd2f1a9fbeL    # -3.107

    const-wide v69, 0x4055400000000000L    # 85.0

    move-object/from16 v65, v6

    move-object/from16 v66, v9

    invoke-direct/range {v62 .. v73}, Lx52;-><init>(DLuj5;Luj5;DDDZ)V

    move-object/from16 v77, v45

    move-object/from16 v78, v46

    move-object/from16 v79, v47

    move-object/from16 v80, v48

    move-object/from16 v81, v49

    move-object/from16 v94, v62

    filled-new-array/range {v77 .. v94}, [Lx52;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, Ls52;->D:Ljava/util/List;

    new-instance v45, Lh52;

    const-wide v9, 0x4070a80000000000L    # 266.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v9, 0x112

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v10, 0x4078080000000000L    # 384.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Number;

    aput-object v5, v11, v19

    aput-object v6, v11, v20

    aput-object v9, v11, v76

    aput-object v10, v11, v30

    sget-object v6, Lk52;->Companion:Lj52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj52;->c()V

    sget-object v6, Lk52;->f:Lk52;

    invoke-static {v11, v6}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v51

    const-wide v10, -0x3f91300000000000L    # -246.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, -0x3f7f3c0000000000L    # -536.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/Number;

    aput-object v5, v12, v19

    aput-object v10, v12, v20

    aput-object v9, v12, v76

    aput-object v11, v12, v30

    invoke-static {v12}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v52

    const-wide v10, 0x3ff1c6a7ef9db22dL    # 1.111

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v14, 0x3fd6666666666666L    # 0.35

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-array v15, v4, [Ljava/lang/Number;

    aput-object v5, v15, v19

    aput-object v12, v15, v20

    aput-object v9, v15, v76

    aput-object v14, v15, v30

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v53

    const-wide/high16 v14, 0x3fd8000000000000L    # 0.375

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v14, 0x4014f1a9fbe76c8bL    # 5.236

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-array v15, v4, [Ljava/lang/Number;

    aput-object v5, v15, v19

    aput-object v12, v15, v20

    aput-object v9, v15, v76

    aput-object v14, v15, v30

    invoke-static {}, Lj52;->c()V

    invoke-static {v15, v6}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v54

    const/16 v12, 0xf1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x100

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v13, [Ljava/lang/Number;

    aput-object v12, v15, v19

    aput-object v2, v15, v20

    aput-object v5, v15, v76

    aput-object v7, v15, v30

    aput-object v14, v15, v4

    aput-object v7, v15, v23

    aput-object v9, v15, v61

    aput-object v2, v15, v26

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v55

    const-wide/high16 v46, 0x4048000000000000L    # 48.0

    const-wide/high16 v48, 0x4022000000000000L    # 9.0

    const/16 v50, 0x1

    invoke-direct/range {v45 .. v55}, Lh52;-><init>(DDZLir;Lir;Lir;Lir;Lir;)V

    move-object/from16 v9, v45

    new-instance v45, Lh52;

    const-wide v14, -0x3f90ae5604189375L    # -250.552

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v15, 0x10c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v41, -0x3f87672b020c49baL    # -393.552

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    move-wide/from16 v41, v10

    new-array v10, v4, [Ljava/lang/Number;

    aput-object v5, v10, v19

    aput-object v14, v10, v20

    aput-object v15, v10, v76

    aput-object v17, v10, v30

    invoke-static {}, Lj52;->c()V

    invoke-static {v10, v6}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v51

    const/16 v10, -0x1a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v46, -0x3f9a100000000000L    # -175.5

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-array v14, v4, [Ljava/lang/Number;

    aput-object v5, v14, v19

    aput-object v10, v14, v20

    aput-object v15, v14, v76

    aput-object v11, v14, v30

    invoke-static {v14}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v52

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v46, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-array v14, v4, [Ljava/lang/Number;

    aput-object v5, v14, v19

    aput-object v10, v14, v20

    aput-object v15, v14, v76

    aput-object v11, v14, v30

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    const-wide v53, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v55, 0x0

    invoke-static/range {v53 .. v60}, Lj52;->b(DDDD)Lk52;

    move-result-object v10

    invoke-static {v14, v10}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v53

    const-wide v10, -0x400c28f5c28f5c29L    # -1.24

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v46, -0x3fe2b851eb851eb8L    # -7.32

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-array v14, v4, [Ljava/lang/Number;

    aput-object v5, v14, v19

    aput-object v10, v14, v20

    aput-object v15, v14, v76

    aput-object v11, v14, v30

    invoke-static {}, Lj52;->c()V

    invoke-static {v14, v6}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v54

    const/16 v10, 0x102

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v11, v13, [Ljava/lang/Number;

    aput-object v12, v11, v19

    aput-object v2, v11, v20

    aput-object v5, v11, v76

    aput-object v7, v11, v30

    aput-object v10, v11, v4

    aput-object v7, v11, v23

    aput-object v15, v11, v61

    aput-object v2, v11, v26

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v55

    const-wide v46, 0x4041800000000000L    # 35.0

    const-wide/high16 v48, 0x401c000000000000L    # 7.0

    invoke-direct/range {v45 .. v55}, Lh52;-><init>(DDZLir;Lir;Lir;Lir;Lir;)V

    move-object/from16 v10, v45

    new-instance v45, Lh52;

    const-wide v14, -0x3f8c74f5c28f5c29L    # -312.69

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v14, 0xf8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v46, -0x3f893b4fdf3b645aL    # -364.293

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v17, 0x10f

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v25, -0xe1

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move/from16 v34, v4

    move/from16 v13, v61

    new-array v4, v13, [Ljava/lang/Number;

    aput-object v5, v4, v19

    aput-object v11, v4, v20

    aput-object v14, v4, v76

    aput-object v15, v4, v30

    aput-object v17, v4, v34

    aput-object v25, v4, v23

    const-wide v50, 0x3fe8395810624dd3L    # 0.757

    const-wide v52, 0x3fefb645a1cac083L    # 0.991

    const-wide v46, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v48, 0x0

    invoke-static/range {v46 .. v53}, Lj52;->b(DDDD)Lk52;

    move-result-object v11

    invoke-static {v4, v11}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v51

    const/16 v4, -0xc7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v11, 0xf8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, -0x155

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v14, -0x3f82180000000000L    # -478.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v25, v0

    const/4 v15, 0x6

    new-array v0, v15, [Ljava/lang/Number;

    aput-object v5, v0, v19

    aput-object v4, v0, v20

    aput-object v11, v0, v76

    aput-object v13, v0, v30

    aput-object v17, v0, v34

    aput-object v14, v0, v23

    invoke-static {}, Lj52;->c()V

    invoke-static {v0, v6}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v52

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move/from16 v11, v34

    new-array v13, v11, [Ljava/lang/Number;

    aput-object v5, v13, v19

    aput-object v0, v13, v20

    aput-object v17, v13, v76

    aput-object v4, v13, v30

    const-wide v53, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v55, 0x0

    invoke-static/range {v53 .. v60}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    invoke-static {v13, v0}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v53

    const-wide v13, -0x40137ced916872b0L    # -0.891

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v13, 0x40138c49ba5e353fL    # 4.887

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v11, 0x4

    new-array v13, v11, [Ljava/lang/Number;

    aput-object v5, v13, v19

    aput-object v0, v13, v20

    aput-object v17, v13, v76

    aput-object v4, v13, v30

    invoke-static {}, Lj52;->c()V

    invoke-static {v13, v6}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v54

    const/16 v0, 0x105

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x8

    new-array v6, v4, [Ljava/lang/Number;

    aput-object v12, v6, v19

    aput-object v2, v6, v20

    aput-object v5, v6, v76

    aput-object v7, v6, v30

    const/16 v34, 0x4

    aput-object v0, v6, v34

    aput-object v7, v6, v23

    const/16 v61, 0x6

    aput-object v17, v6, v61

    aput-object v2, v6, v26

    invoke-static {v6}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v55

    const-wide/high16 v46, 0x4049000000000000L    # 50.0

    const-wide/high16 v48, 0x4024000000000000L    # 10.0

    const/16 v50, 0x0

    invoke-direct/range {v45 .. v55}, Lh52;-><init>(DDZLir;Lir;Lir;Lir;Lir;)V

    move-object/from16 v0, v45

    filled-new-array {v9, v10, v0}, [Lh52;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls52;->E:Ljava/util/List;

    new-instance v45, Li52;

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v46, Lq52;

    new-instance v0, Luj5;

    const-wide v9, 0x405a06f9db22d0e5L    # 104.109

    const-wide v13, -0x3fa3aed916872b02L    # -113.268

    invoke-direct {v0, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    const-wide v47, 0x40128f5c28f5c28fL    # 4.64

    const-wide v49, 0x4060747ae147ae14L    # 131.64

    move-object/from16 v51, v0

    invoke-direct/range {v46 .. v51}, Lq52;-><init>(DDLuj5;)V

    invoke-static/range {v46 .. v46}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ls52;->a(Ljava/util/List;)Lpv;

    move-result-object v46

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x406caed0e5604189L    # 229.463

    const-wide v13, -0x3fb87b851eb851ecL    # -47.035

    invoke-static {v9, v10, v13, v14}, Lf08;->b(DD)Lg08;

    move-result-object v0

    const-wide v9, 0x3ff8f1a9fbe76c8bL    # 1.559

    const-wide v13, 0x3ff8e147ae147ae1L    # 1.555

    invoke-virtual {v0, v9, v10, v13, v14}, Lg08;->d(DD)Lg08;

    move-result-object v47

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v4, 0x10e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v11, 0x4

    new-array v9, v11, [Ljava/lang/Number;

    aput-object v5, v9, v19

    aput-object v0, v9, v20

    aput-object v4, v9, v76

    aput-object v6, v9, v30

    invoke-static {v9}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v51

    const/16 v0, 0xfe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v6, 0x10e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v11, 0x4

    new-array v10, v11, [Ljava/lang/Number;

    aput-object v0, v10, v19

    aput-object v4, v10, v20

    aput-object v6, v10, v76

    aput-object v9, v10, v30

    invoke-static {v10}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v52

    const/16 v0, 0x106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x10e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x8

    new-array v9, v6, [Ljava/lang/Number;

    aput-object v12, v9, v19

    aput-object v2, v9, v20

    aput-object v5, v9, v76

    aput-object v7, v9, v30

    const/16 v34, 0x4

    aput-object v0, v9, v34

    aput-object v7, v9, v23

    const/16 v61, 0x6

    aput-object v4, v9, v61

    aput-object v2, v9, v26

    invoke-static {v9}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v53

    const-wide/high16 v48, 0x4038000000000000L    # 24.0

    const/16 v50, 0x0

    invoke-direct/range {v45 .. v53}, Li52;-><init>(Lpv;Lg08;DZLir;Lir;Lir;)V

    move-object/from16 v0, v45

    new-instance v45, Li52;

    new-instance v46, Lq52;

    new-instance v4, Luj5;

    const-wide v9, 0x40567bd70a3d70a4L    # 89.935

    const-wide v13, -0x3fa8fd3f7ced9168L    # -92.043

    invoke-direct {v4, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    const-wide v47, -0x400249ba5e353f7dL    # -1.857

    const-wide v49, 0x4049d4bc6a7ef9dbL    # 51.662

    move-object/from16 v51, v4

    invoke-direct/range {v46 .. v51}, Lq52;-><init>(DDLuj5;)V

    new-instance v4, Lp52;

    new-instance v6, Luj5;

    const-wide v9, 0x403593b645a1cac1L    # 21.577

    const-wide v13, -0x3f9e140000000000L    # -143.375

    invoke-direct {v6, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    invoke-direct {v4, v6}, Lp52;-><init>(Luj5;)V

    move/from16 v6, v76

    new-array v9, v6, [Lr52;

    aput-object v46, v9, v19

    aput-object v4, v9, v20

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ls52;->a(Ljava/util/List;)Lpv;

    move-result-object v4

    const-wide v9, 0x3ff47ae147ae147bL    # 1.28

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v6

    const-wide v13, 0x3ff1db22d0e56042L    # 1.116

    invoke-virtual {v6, v13, v14, v9, v10}, Lg08;->d(DD)Lg08;

    move-result-object v6

    invoke-virtual {v4, v6}, Lpv;->m(Lg08;)Lpv;

    move-result-object v46

    const-wide v9, 0x4064695810624dd3L    # 163.292

    const-wide v13, -0x3f88e07ae147ae14L    # -369.97

    invoke-static {v9, v10, v13, v14}, Lf08;->b(DD)Lg08;

    move-result-object v4

    move-wide/from16 v9, v41

    invoke-virtual {v4, v9, v10, v9, v10}, Lg08;->d(DD)Lg08;

    move-result-object v47

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v6, 0x110

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v11, 0x4

    new-array v10, v11, [Ljava/lang/Number;

    aput-object v5, v10, v19

    aput-object v4, v10, v20

    const/16 v76, 0x2

    aput-object v6, v10, v76

    aput-object v9, v10, v30

    invoke-static {v10}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v51

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v9, 0x110

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v10, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v13, 0x6

    new-array v11, v13, [Ljava/lang/Number;

    aput-object v5, v11, v19

    aput-object v4, v11, v20

    const/16 v76, 0x2

    aput-object v18, v11, v76

    aput-object v6, v11, v30

    const/16 v34, 0x4

    aput-object v9, v11, v34

    aput-object v10, v11, v23

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v52

    const/16 v4, 0x107

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x110

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x8

    new-array v10, v9, [Ljava/lang/Number;

    aput-object v12, v10, v19

    aput-object v2, v10, v20

    const/16 v76, 0x2

    aput-object v5, v10, v76

    aput-object v7, v10, v30

    const/16 v34, 0x4

    aput-object v4, v10, v34

    aput-object v7, v10, v23

    const/16 v61, 0x6

    aput-object v6, v10, v61

    aput-object v2, v10, v26

    invoke-static {v10}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v53

    const-wide/high16 v48, 0x403e000000000000L    # 30.0

    const/16 v50, 0x1

    invoke-direct/range {v45 .. v53}, Li52;-><init>(Lpv;Lg08;DZLir;Lir;Lir;)V

    move-object/from16 v4, v45

    new-instance v45, Li52;

    new-instance v46, Lq52;

    new-instance v6, Luj5;

    const-wide v9, 0x40549f6c8b439581L    # 82.491

    const-wide v13, -0x3f9cb5cac083126fL    # -154.319

    invoke-direct {v6, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    const-wide v47, -0x40420c49ba5e353fL    # -0.117

    const-wide v49, 0x4049d1cac083126fL    # 51.639

    move-object/from16 v51, v6

    invoke-direct/range {v46 .. v51}, Lq52;-><init>(DDLuj5;)V

    new-instance v47, Lq52;

    new-instance v6, Luj5;

    const-wide v9, 0x4058300000000000L    # 96.75

    const-wide v13, -0x3fac429fbe76c8b4L    # -78.959

    invoke-direct {v6, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    const-wide v48, -0x3ff4e978d4fdf3b6L    # -3.386

    const-wide v50, 0x404ab5604189374cL    # 53.417

    move-object/from16 v52, v6

    invoke-direct/range {v47 .. v52}, Lq52;-><init>(DDLuj5;)V

    new-instance v6, Lp52;

    new-instance v9, Luj5;

    const-wide v10, -0x3fbde24dd2f1a9fcL    # -36.232

    const-wide v13, -0x3f995e3d70a3d70aL    # -181.055

    invoke-direct {v9, v10, v11, v13, v14}, Luj5;-><init>(DD)V

    invoke-direct {v6, v9}, Lp52;-><init>(Luj5;)V

    move/from16 v9, v30

    new-array v10, v9, [Lr52;

    aput-object v46, v10, v19

    aput-object v47, v10, v20

    const/16 v76, 0x2

    aput-object v6, v10, v76

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ls52;->a(Ljava/util/List;)Lpv;

    move-result-object v46

    const-wide v9, 0x404b6a7ef9db22d1L    # 54.832

    const-wide v13, -0x3f81c4ed916872b0L    # -483.692

    invoke-static {v9, v10, v13, v14}, Lf08;->b(DD)Lg08;

    move-result-object v6

    const-wide v9, 0x3ff1c6a7ef9db22dL    # 1.111

    invoke-virtual {v6, v9, v10, v9, v10}, Lg08;->d(DD)Lg08;

    move-result-object v47

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v9, 0x111

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v10, 0x3fedc28f5c28f5c3L    # 0.93

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v11, 0x4

    new-array v13, v11, [Ljava/lang/Number;

    aput-object v5, v13, v19

    aput-object v6, v13, v20

    const/16 v76, 0x2

    aput-object v9, v13, v76

    const/16 v30, 0x3

    aput-object v10, v13, v30

    invoke-static {v13}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v51

    const-wide v9, 0x3fa999999999999aL    # 0.05

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v10, 0x111

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v13, 0x6

    new-array v14, v13, [Ljava/lang/Number;

    aput-object v5, v14, v19

    aput-object v6, v14, v20

    const/16 v76, 0x2

    aput-object v18, v14, v76

    const/16 v30, 0x3

    aput-object v9, v14, v30

    const/16 v34, 0x4

    aput-object v10, v14, v34

    aput-object v11, v14, v23

    invoke-static {v14}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v52

    const/16 v6, 0x10a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x111

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x8

    new-array v11, v10, [Ljava/lang/Number;

    aput-object v12, v11, v19

    aput-object v2, v11, v20

    const/16 v76, 0x2

    aput-object v5, v11, v76

    const/16 v30, 0x3

    aput-object v7, v11, v30

    const/16 v34, 0x4

    aput-object v6, v11, v34

    aput-object v7, v11, v23

    const/16 v61, 0x6

    aput-object v9, v11, v61

    aput-object v2, v11, v26

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v53

    const-wide/high16 v48, 0x403e000000000000L    # 30.0

    const/16 v50, 0x0

    invoke-direct/range {v45 .. v53}, Li52;-><init>(Lpv;Lg08;DZLir;Lir;Lir;)V

    move-object/from16 v5, v45

    filled-new-array {v0, v4, v5}, [Li52;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls52;->F:Ljava/util/List;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x140

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x4

    new-array v5, v11, [Ljava/lang/Number;

    aput-object v2, v5, v19

    aput-object v2, v5, v20

    const/16 v76, 0x2

    aput-object v0, v5, v76

    const/16 v30, 0x3

    aput-object v4, v5, v30

    sget-object v0, Lk52;->h:Lk52;

    invoke-static {v5, v0}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v4

    sput-object v4, Ls52;->G:Lir;

    new-instance v4, Lpf7;

    const/16 v5, -0x140

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v2, v5, v0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v49, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    const-wide/16 v45, 0x0

    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v45 .. v52}, Lj52;->b(DDDD)Lk52;

    move-result-object v9

    invoke-direct {v5, v6, v2, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, -0x1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v6, v9, v10, v0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpf7;

    const/16 v9, 0x29

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v49, 0x3fe4cccccccccccdL    # 0.65

    const-wide v47, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v45 .. v52}, Lj52;->b(DDDD)Lk52;

    move-result-object v10

    invoke-direct {v0, v9, v2, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    const/16 v10, 0x31

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, -0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    const-wide v51, 0x3fe4cccccccccccdL    # 0.65

    const-wide v45, 0x3fd6666666666666L    # 0.35

    const-wide/16 v47, 0x0

    invoke-static/range {v45 .. v52}, Lj52;->b(DDDD)Lk52;

    move-result-object v12

    invoke-direct {v9, v10, v11, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lpf7;

    const/16 v11, 0x37

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v49, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    const-wide/16 v45, 0x0

    const-wide v47, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v45 .. v52}, Lj52;->b(DDDD)Lk52;

    move-result-object v12

    invoke-direct {v10, v11, v2, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lpf7;

    const/16 v12, 0x3b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, -0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    const-wide v51, 0x3fe999999999999aL    # 0.8

    const-wide v45, 0x3fc999999999999aL    # 0.2

    const-wide/16 v47, 0x0

    invoke-static/range {v45 .. v52}, Lj52;->b(DDDD)Lk52;

    move-result-object v14

    invoke-direct {v11, v12, v13, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lpf7;

    const/16 v13, 0x3f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lk52;->g:Lk52;

    invoke-direct {v12, v13, v2, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v0

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    filled-new-array/range {v45 .. v52}, [Lpf7;

    move-result-object v0

    array-length v4, v0

    new-array v5, v4, [D

    move/from16 v6, v19

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v9, v0, v6

    iget-object v9, v9, Lpf7;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    aput-wide v9, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    array-length v4, v0

    new-array v6, v4, [D

    move/from16 v9, v19

    :goto_1
    if-ge v9, v4, :cond_1

    aget-object v10, v0, v9

    iget-object v10, v10, Lpf7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    aput-wide v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    array-length v4, v0

    new-array v9, v4, [Lk52;

    move/from16 v10, v19

    :goto_2
    if-ge v10, v4, :cond_2

    aget-object v11, v0, v10

    iget-object v11, v11, Lpf7;->c:Ljava/lang/Object;

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Lir;

    move/from16 v4, v40

    invoke-direct {v0, v5, v6, v9, v4}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, Ls52;->H:Lir;

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x69

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x4

    new-array v5, v11, [Ljava/lang/Number;

    aput-object v0, v5, v19

    aput-object v2, v5, v20

    const/16 v76, 0x2

    aput-object v4, v5, v76

    const/16 v30, 0x3

    aput-object v7, v5, v30

    invoke-static {v5}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->I:Lir;

    const/16 v0, 0x262

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xeb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x4

    new-array v6, v11, [Ljava/lang/Number;

    aput-object v2, v6, v19

    aput-object v0, v6, v20

    const/16 v76, 0x2

    aput-object v4, v6, v76

    const/16 v30, 0x3

    aput-object v5, v6, v30

    invoke-static {v6}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->J:Lir;

    const-wide v5, 0x3feb333333333333L    # 0.85

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Number;

    aput-object v2, v6, v19

    aput-object v0, v6, v20

    aput-object v4, v6, v76

    aput-object v5, v6, v30

    invoke-static {v6}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->K:Lir;

    const/16 v0, -0x93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, -0x1ae

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Number;

    aput-object v2, v6, v19

    aput-object v0, v6, v20

    aput-object v4, v6, v76

    aput-object v5, v6, v30

    invoke-static {v6}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->L:Lir;

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v9, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v10, 0x46

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v12, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, 0x50

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v14, v44

    new-array v15, v14, [Ljava/lang/Number;

    aput-object v0, v15, v19

    aput-object v21, v15, v20

    const/16 v76, 0x2

    aput-object v6, v15, v76

    const/16 v30, 0x3

    aput-object v9, v15, v30

    const/16 v34, 0x4

    aput-object v4, v15, v34

    aput-object v21, v15, v23

    const/16 v61, 0x6

    aput-object v11, v15, v61

    aput-object v12, v15, v26

    const/16 v31, 0x8

    aput-object v13, v15, v31

    aput-object v21, v15, v16

    invoke-static {v15}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v6

    sput-object v6, Ls52;->M:Lir;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x37

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x41

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x4b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x55

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v17, v5

    move/from16 v18, v10

    move/from16 v5, v24

    new-array v10, v5, [Ljava/lang/Number;

    aput-object v6, v10, v19

    aput-object v22, v10, v20

    const/16 v76, 0x2

    aput-object v9, v10, v76

    const/16 v30, 0x3

    aput-object v21, v10, v30

    const/16 v34, 0x4

    aput-object v11, v10, v34

    aput-object v22, v10, v23

    const/16 v61, 0x6

    aput-object v12, v10, v61

    aput-object v21, v10, v26

    const/16 v31, 0x8

    aput-object v14, v10, v31

    aput-object v22, v10, v16

    const/16 v14, 0xa

    aput-object v15, v10, v14

    aput-object v21, v10, v29

    invoke-static {v10}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v5

    sput-object v5, Ls52;->N:Lir;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, -0x14a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, -0x14a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v11, v14, [Ljava/lang/Number;

    aput-object v0, v11, v19

    aput-object v25, v11, v20

    const/16 v76, 0x2

    aput-object v5, v11, v76

    const/16 v30, 0x3

    aput-object v6, v11, v30

    const/16 v34, 0x4

    aput-object v4, v11, v34

    aput-object v25, v11, v23

    const/16 v61, 0x6

    aput-object v9, v11, v61

    aput-object v10, v11, v26

    const/16 v31, 0x8

    aput-object v13, v11, v31

    aput-object v25, v11, v16

    invoke-static {v11}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v5

    sput-object v5, Ls52;->O:Lir;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v9, -0x3fff3f7ced916873L    # -2.094

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v10, -0x400147ae147ae148L    # -1.92

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x37

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v14, -0x3fff3f7ced916873L    # -2.094

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v14, 0x41

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v21, -0x400147ae147ae148L    # -1.92

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v21, 0x4b

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v27, -0x3fff3f7ced916873L    # -2.094

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/16 v25, 0x55

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-wide v27, -0x400147ae147ae148L    # -1.92

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    move-object/from16 v28, v0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Number;

    aput-object v5, v0, v19

    aput-object v6, v0, v20

    const/16 v76, 0x2

    aput-object v9, v0, v76

    const/16 v30, 0x3

    aput-object v10, v0, v30

    const/16 v34, 0x4

    aput-object v11, v0, v34

    aput-object v12, v0, v23

    const/16 v61, 0x6

    aput-object v14, v0, v61

    aput-object v15, v0, v26

    const/16 v31, 0x8

    aput-object v21, v0, v31

    aput-object v22, v0, v16

    const/16 v14, 0xa

    aput-object v25, v0, v14

    aput-object v27, v0, v29

    invoke-static {v0}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->P:Lir;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v5, 0x3ffeb851eb851eb8L    # 1.92

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v9, 0x3ffeb851eb851eb8L    # 1.92

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Number;

    aput-object v28, v10, v19

    aput-object v3, v10, v20

    const/16 v76, 0x2

    aput-object v0, v10, v76

    const/16 v30, 0x3

    aput-object v5, v10, v30

    const/16 v34, 0x4

    aput-object v4, v10, v34

    aput-object v3, v10, v23

    const/16 v61, 0x6

    aput-object v6, v10, v61

    aput-object v9, v10, v26

    const/16 v31, 0x8

    aput-object v13, v10, v31

    aput-object v3, v10, v16

    invoke-static {v10}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->Q:Lir;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, -0x2bc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, -0x2bc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v14, 0xa

    new-array v9, v14, [Ljava/lang/Number;

    aput-object v28, v9, v19

    aput-object v1, v9, v20

    const/16 v76, 0x2

    aput-object v0, v9, v76

    const/16 v30, 0x3

    aput-object v3, v9, v30

    const/16 v34, 0x4

    aput-object v4, v9, v34

    aput-object v1, v9, v23

    const/16 v61, 0x6

    aput-object v5, v9, v61

    aput-object v6, v9, v26

    const/16 v31, 0x8

    aput-object v13, v9, v31

    aput-object v1, v9, v16

    invoke-static {v9}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->R:Lir;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v14, 0xa

    new-array v3, v14, [Ljava/lang/Number;

    aput-object v28, v3, v19

    aput-object v8, v3, v20

    const/16 v76, 0x2

    aput-object v0, v3, v76

    const/16 v30, 0x3

    aput-object v7, v3, v30

    const/16 v34, 0x4

    aput-object v4, v3, v34

    aput-object v8, v3, v23

    const/16 v61, 0x6

    aput-object v1, v3, v61

    aput-object v7, v3, v26

    const/16 v31, 0x8

    aput-object v13, v3, v31

    aput-object v8, v3, v16

    invoke-static {v3}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->S:Lir;

    const-wide v0, 0x3ffef1a9fbe76c8bL    # 1.934

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x4

    new-array v3, v11, [Ljava/lang/Number;

    aput-object v28, v3, v19

    aput-object v0, v3, v20

    const/16 v76, 0x2

    aput-object v1, v3, v76

    const/16 v30, 0x3

    aput-object v2, v3, v30

    const-wide v8, 0x3fea7ef9db22d0e5L    # 0.828

    const-wide v10, 0x3fd2b020c49ba5e3L    # 0.292

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v11}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    invoke-static {v3, v0}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->T:Lir;

    const-wide v0, 0x3ffe6e978d4fdf3bL    # 1.902

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x4

    new-array v3, v11, [Ljava/lang/Number;

    aput-object v28, v3, v19

    aput-object v0, v3, v20

    const/16 v76, 0x2

    aput-object v1, v3, v76

    const/16 v30, 0x3

    aput-object v2, v3, v30

    const-wide v10, 0x3fd2b020c49ba5e3L    # 0.292

    invoke-static/range {v4 .. v11}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    invoke-static {v3, v0}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->U:Lir;

    const-wide v0, -0x3f9da276c8b43958L    # -146.923

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v3, -0x3f7efcdf3b645a1dL    # -544.391

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v11, 0x4

    new-array v4, v11, [Ljava/lang/Number;

    aput-object v28, v4, v19

    aput-object v0, v4, v20

    const/16 v76, 0x2

    aput-object v1, v4, v76

    const/16 v30, 0x3

    aput-object v3, v4, v30

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3fcd916872b020c5L    # 0.231

    const-wide v7, 0x3fe04189374bc6a8L    # 0.508

    invoke-static/range {v5 .. v12}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    invoke-static {v4, v0}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->V:Lir;

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v3, 0x3fecfdf3b645a1cbL    # 0.906

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v11, 0x4

    new-array v3, v11, [Ljava/lang/Number;

    aput-object v0, v3, v19

    aput-object v1, v3, v20

    const/16 v76, 0x2

    aput-object v13, v3, v76

    const/16 v30, 0x3

    aput-object v2, v3, v30

    const-wide v8, 0x3fe970a3d70a3d71L    # 0.795

    const-wide v10, 0x3fdb020c49ba5e35L    # 0.422

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v11}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    invoke-static {v3, v0}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->W:Lir;

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, -0x3f98a645a1cac083L    # -186.804

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3f7f453333333333L    # -535.35

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v11, 0x4

    new-array v3, v11, [Ljava/lang/Number;

    aput-object v0, v3, v19

    aput-object v1, v3, v20

    const/16 v76, 0x2

    aput-object v13, v3, v76

    const/16 v30, 0x3

    aput-object v2, v3, v30

    const-wide v8, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    const-wide v6, 0x3fe8a3d70a3d70a4L    # 0.77

    invoke-static/range {v4 .. v11}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    invoke-static {v3, v0}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object v0

    sput-object v0, Ls52;->X:Lir;

    return-void
.end method

.method public static a(Ljava/util/List;)Lpv;
    .locals 20

    sget-object v0, Luj5;->c:Luj5;

    invoke-static {v0}, Lu10;->h(Luj5;)Lpv;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr52;

    instance-of v3, v2, Lp52;

    if-eqz v3, :cond_0

    check-cast v2, Lp52;

    iget-object v2, v2, Lp52;->a:Luj5;

    invoke-virtual {v1, v2, v0, v2}, Lpv;->d(Luj5;Luj5;Luj5;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lq52;

    if-eqz v3, :cond_1

    check-cast v2, Lq52;

    iget-wide v3, v2, Lq52;->c:D

    iget-wide v5, v2, Lq52;->b:D

    iget-object v15, v2, Lq52;->a:Luj5;

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v16, v7, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v18, v5, v3

    iget-wide v2, v15, Luj5;->a:D

    iget-wide v4, v15, Luj5;->b:D

    sub-double v10, v2, v16

    sub-double v12, v4, v18

    iget-wide v6, v0, Luj5;->a:D

    iget-wide v8, v0, Luj5;->b:D

    invoke-virtual/range {v1 .. v13}, Lpv;->c(DDDDDD)V

    new-instance v0, Luj5;

    iget-wide v2, v15, Luj5;->a:D

    add-double v2, v2, v16

    add-double v4, v4, v18

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    return-object v1
.end method
