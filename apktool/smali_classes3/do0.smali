.class public abstract Ldo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, -0x38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, -0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, -0x2c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, -0x21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v6

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const/4 v10, -0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const/16 v11, -0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, -0xe

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v7

    move-object v7, v5

    move-object v5, v9

    invoke-static {v12, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const/16 v18, 0x6

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v18, v10

    invoke-static {v13, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const/16 v20, -0x4

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v20, v11

    invoke-static {v1, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const/16 v22, -0x6

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v15

    move-object v15, v12

    move-object v12, v2

    move-object/from16 v2, v23

    filled-new-array/range {v2 .. v12}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Ldo0;->a:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v23

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, -0x2b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v24

    const/16 v3, -0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, -0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v25

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, -0x2d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v26

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, -0x2e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v27

    const/16 v4, -0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v28

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v29

    const/16 v1, -0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v30

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v31

    const/16 v4, -0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v32

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v33

    filled-new-array/range {v23 .. v33}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sput-object v7, Ldo0;->b:Ljava/util/List;

    const/16 v7, -0x39

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v23

    const/16 v8, -0x2f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v24

    const/16 v8, -0x15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v25

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, -0x25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v26

    const/16 v11, -0x1b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v27

    const/4 v12, -0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v28

    invoke-static {v4, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v29

    invoke-static {v9, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v30

    move-object/from16 v4, v20

    invoke-static {v4, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v31

    invoke-static {v12, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v32

    move-object/from16 v10, v18

    invoke-static {v10, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v33

    filled-new-array/range {v23 .. v33}, [Lcv4;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sput-object v11, Ldo0;->c:Ljava/util/List;

    const/16 v11, -0x43

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v23

    invoke-static {v0, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v24

    const/16 v13, -0x1d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v25

    const/16 v14, 0xd

    move/from16 v18, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v20, -0x3d

    move/from16 v34, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v26

    const/16 v13, 0x15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v27, -0x47

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v28

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v29

    const/16 v8, -0xf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v30

    const/16 v14, 0xe

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v20, -0x3

    move/from16 v27, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v31

    move-object/from16 v20, v13

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v32

    move-object/from16 v12, v16

    invoke-static {v12, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v33

    move-object/from16 v27, v20

    filled-new-array/range {v23 .. v33}, [Lcv4;

    move-result-object v13

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sput-object v13, Ldo0;->d:Ljava/util/List;

    move-object/from16 v16, v10

    move-object/from16 v13, v21

    move-object/from16 v10, v22

    invoke-static {v10, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v20

    move-object/from16 v13, v19

    invoke-static {v8, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v21

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v22

    const/16 v6, -0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v23

    invoke-static {v14, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v24

    invoke-static {v2, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v25

    const/16 v2, -0x33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v26

    const/16 v2, -0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v27

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v28

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v29

    invoke-static {v8, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v30

    filled-new-array/range {v20 .. v30}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Ldo0;->e:Ljava/util/List;

    invoke-static {v0, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v20

    invoke-static {v0, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v21

    move-object/from16 v2, v17

    invoke-static {v0, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v22

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v23

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, -0x4b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v25

    const/16 v1, -0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v26

    invoke-static {v15, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v27

    invoke-static {v4, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v28

    move-object/from16 v10, v19

    invoke-static {v10, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v29

    move-object/from16 v10, v16

    invoke-static {v10, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v30

    filled-new-array/range {v20 .. v30}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldo0;->f:Ljava/util/List;

    return-void
.end method

.method public static final a(Lmh2;DLjava/util/List;D)V
    .locals 2

    invoke-static {p3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object p3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p1}, Ljt1;->s(Lpv;Ljava/lang/Double;)Lpv;

    move-result-object p3

    :cond_0
    const p1, 0xf4f1e8

    invoke-static {p1, p4, p5}, Llv;->l(ID)I

    move-result p1

    const-wide p4, 0x401199999999999aL    # 4.4

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    sget-object p4, Lfy1;->a:Lfy1;

    invoke-static {p0, p3, p1, p2, p4}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    return-void
.end method

.method public static b(Lmh2;Lz84;)V
    .locals 90

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const/16 v1, 0x132

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v8, v11, Lz84;->a:I

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v17, v6

    const/16 v18, 0x3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v20, v6

    iget-wide v6, v11, Lz84;->b:D

    const/16 v21, 0xaf

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v21, 0xe8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v21, 0x98

    move-wide/from16 v24, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v21, 0x6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v3, v6, v7}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v3, 0x2

    move-object/from16 v26, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, 0xa1620

    move-object/from16 v28, v6

    const/16 v6, 0xa

    invoke-static {v3, v0, v1, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v29, 0x14a

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v29, 0xc8

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v29, v2

    invoke-static {v1, v3, v5, v6, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object/from16 v32, v7

    const v7, 0x8a5a30

    move-object/from16 v33, v12

    const/16 v12, 0x8

    invoke-static {v7, v0, v2, v12}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v5, v6, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v5, 0x156

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x6e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v34, 0x1e

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v34, 0xb4

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v34, v10

    const-wide v37, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v5, v6, v12, v7, v10}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v11, 0xc98a55

    const v6, 0xb07440

    invoke-static {v0, v3, v11, v6, v5}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v39, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v39

    const/4 v11, -0x6

    move-object/from16 v41, v2

    move-object v2, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v42, v1

    move-object v1, v3

    move/from16 v43, v6

    move-object v3, v7

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move/from16 v21, v8

    move-object/from16 v18, v13

    move-object/from16 v22, v17

    move-object/from16 v45, v20

    move-object/from16 v11, v29

    move-object/from16 v46, v32

    move-object/from16 v8, v41

    move-object/from16 v47, v42

    move-object v13, v4

    move-object/from16 v20, v12

    move-object/from16 v12, v28

    move-object/from16 v4, v39

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    new-instance v4, Lpf7;

    const-wide v5, 0x4051800000000000L    # 70.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v27, 0x4046000000000000L    # 44.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide v6, 0x4068800000000000L    # 196.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v27, 0x4050000000000000L    # 64.0

    move-object/from16 v23, v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v5, v6, v7, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v6, 0x4061800000000000L    # 140.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v27, 0x4069000000000000L    # 200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v27, 0x404a000000000000L    # 52.0

    move-object/from16 v29, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v6, v7, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v2}, [Lpf7;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    iget-object v4, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v6, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4, v5, v12, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xb57a45

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x12e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xa2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v3, v5, v6, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v5, 0x2f5d50

    const/4 v6, 0x0

    invoke-static {v5, v0, v3, v3, v6}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v3

    const/16 v5, 0x14e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6, v1, v14, v10}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0x2a5347

    invoke-static {v6, v3, v5, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v2, v4, v13, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0x24493f

    const/4 v5, -0x6

    invoke-static {v4, v3, v2, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x78

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v26

    invoke-static {v3, v2, v5, v6}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x54

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v6, v5, v7}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    const v7, 0xffffff

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    const/16 v2, 0xe6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v10, v34

    invoke-static {v3, v10, v4, v6}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x2e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v22

    invoke-static {v2, v4, v5, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v7, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1
    const-wide/high16 v60, 0x4008000000000000L    # 3.0

    sget-object v5, Lfy1;->a:Lfy1;

    const-wide/high16 v56, 0x4000000000000000L    # 2.0

    move-object/from16 v17, v6

    move-object/from16 v22, v9

    move-object/from16 v34, v10

    const/4 v6, 0x3

    if-ge v3, v6, :cond_7

    move-object/from16 v6, p1

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v3}, Lz84;->d(II)Ljc5;

    move-result-object v10

    invoke-virtual {v10}, Ljc5;->b()Ljava/lang/String;

    move-result-object v32

    if-nez v3, :cond_1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-virtual {v6, v9, v0, v4}, Lz84;->b(III)Lg65;

    move-result-object v4

    move-object v0, v4

    move/from16 v39, v7

    const/4 v4, 0x2

    goto :goto_2

    :cond_1
    const/4 v9, 0x1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x2

    invoke-virtual {v6, v4, v7, v0}, Lz84;->b(III)Lg65;

    move-result-object v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v39

    add-int v39, v39, v7

    :goto_2
    mul-int/lit8 v7, v3, 0x1e

    move-object/from16 v43, v5

    int-to-double v4, v7

    const-wide/high16 v58, 0x4049000000000000L    # 50.0

    add-double v4, v4, v58

    iget-object v7, v10, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v10, 0x42

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-wide/from16 v58, v4

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v5, v8

    sget-object v8, Lqt7;->b:Lqt7;

    move/from16 v44, v3

    move/from16 v62, v9

    move-object v3, v10

    const-wide v9, 0x3fc999999999999aL    # 0.2

    const v6, 0xf4f1e8

    move-object/from16 v63, v2

    move-object v2, v7

    const v7, 0xffd25a

    move/from16 v16, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v23

    move/from16 v23, v16

    move-object/from16 v26, v1

    move-object/from16 v28, v12

    move-object/from16 v16, v14

    move-object/from16 v64, v15

    move-object/from16 v65, v29

    move-object/from16 v14, v63

    const v15, 0xf4f1e8

    const v36, 0xffd25a

    move-object v1, v0

    move-object/from16 v29, v11

    move-wide/from16 v11, v58

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object v2, v5

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v3, 0x4021000000000000L    # 8.5

    sub-double v4, v11, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v3, v5, v4, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v15, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    if-nez v44, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x2

    :goto_3
    if-nez v44, :cond_3

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_4

    :cond_3
    move/from16 v3, v39

    :goto_4
    invoke-static {v3}, Lz84;->a(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v23

    if-le v5, v1, :cond_4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_4
    if-ge v5, v1, :cond_5

    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_5
    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    add-double/2addr v6, v3

    sub-double v8, v24, v3

    sub-double/2addr v6, v3

    div-double/2addr v8, v6

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v58

    mul-double v62, v58, v58

    invoke-static/range {v56 .. v63}, Lgx4;->y(DDDD)D

    move-result-wide v9

    :goto_5
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v9, v3

    if-lez v1, :cond_6

    const-wide v3, 0x4045400000000000L    # 42.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v11, v12, v3, v4, v1}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v1

    const-wide v3, 0x4047400000000000L    # 46.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    invoke-static {v11, v12, v6, v7, v3}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    sub-double v6, v11, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Ljt1;->s(Lpv;Ljava/lang/Double;)Lpv;

    move-result-object v1

    invoke-static/range {v36 .. v36}, Ljt1;->n(I)I

    move-result v3

    move-object/from16 v12, v43

    move-object/from16 v11, v45

    invoke-static {v0, v1, v3, v11, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_6

    :cond_6
    move-object/from16 v11, v45

    :goto_6
    add-int/lit8 v3, v44, 0x1

    move-object/from16 v23, v2

    move-object/from16 v45, v11

    move-object v2, v14

    move-object/from16 v14, v16

    move-object/from16 v6, v17

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v1, v26

    move-object/from16 v12, v28

    move-object/from16 v11, v29

    move-object/from16 v10, v34

    move/from16 v7, v39

    move-object/from16 v15, v64

    move-object/from16 v29, v65

    const-wide v37, 0x3fa999999999999aL    # 0.05

    move/from16 v21, v5

    goto/16 :goto_1

    :cond_7
    move-object/from16 v26, v1

    move-object/from16 v28, v12

    move-object/from16 v16, v14

    move-object/from16 v64, v15

    move-object/from16 v65, v29

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const v15, 0xf4f1e8

    const v36, 0xffd25a

    move-object v14, v2

    move-object v12, v5

    move-object/from16 v29, v11

    move/from16 v5, v21

    move-object/from16 v2, v23

    move-object/from16 v11, v45

    move-object/from16 v21, v8

    const/16 v1, 0x86

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, v26

    invoke-static {v6, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v7, 0xcc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v8, 0x4060f00000000000L    # 135.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v1, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static {v15, v3, v4}, Llv;->l(ID)I

    move-result v7

    move-object/from16 v8, v28

    invoke-static {v0, v1, v7, v8, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v1, p1

    const/4 v7, 0x3

    invoke-virtual {v1, v7, v7}, Lz84;->d(II)Ljc5;

    move-result-object v9

    const-wide v3, 0x3fa999999999999aL    # 0.05

    invoke-static {v9, v3, v4}, Lhd1;->e(Ljc5;D)D

    move-result-wide v37

    invoke-virtual {v9}, Ljc5;->a()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v7, v4, v3}, Lz84;->b(III)Lg65;

    move-result-object v1

    iget-object v3, v9, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v4, 0x9f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lqt7;->b:Lqt7;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-object v2, v3

    move-object v3, v6

    const v6, 0xf4f1e8

    move/from16 v50, v7

    const v7, 0xffd25a

    move v15, v5

    move-object/from16 v5, v23

    move-object/from16 v11, v28

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    move-object/from16 v23, v13

    move/from16 v13, v50

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object v8, v5

    const/4 v9, 0x1

    if-ne v15, v9, :cond_8

    invoke-static/range {v22 .. v22}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    goto :goto_7

    :cond_8
    const/4 v6, 0x2

    if-ne v15, v6, :cond_9

    move-object/from16 v1, v29

    filled-new-array {v1, v11}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v12

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget-object v2, Ldo0;->a:Ljava/util/List;

    move-object v5, v2

    const-wide/16 v3, 0x0

    const-wide/16 v28, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v43, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v70, 0x4022000000000000L    # 9.0

    const-wide v72, 0x3fd999999999999aL    # 0.4

    const-wide v68, 0x400921fb54442d18L    # Math.PI

    if-eqz v7, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-object/from16 v39, v14

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    sub-double v13, v24, v3

    const-wide v58, 0x3fe3d70a3d70a3d7L    # 0.62

    div-double v13, v13, v58

    const-wide/16 v41, 0x0

    cmpl-double v10, v13, v41

    if-lez v10, :cond_e

    cmpg-double v10, v13, v56

    if-gez v10, :cond_e

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v28

    sub-double v13, v13, v28

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v28, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v28, v28, v13

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    sub-double v28, v30, v28

    move-wide/from16 v66, v3

    div-double v3, v28, v56

    if-eqz v7, :cond_d

    if-eq v7, v9, :cond_a

    sget-object v7, Ldo0;->e:Ljava/util/List;

    invoke-static {v2, v7, v3, v4}, Ldo0;->c(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    cmpg-double v3, v13, v43

    sget-object v4, Ldo0;->c:Ljava/util/List;

    if-gez v3, :cond_b

    div-double v58, v13, v43

    mul-double v62, v58, v58

    invoke-static/range {v56 .. v63}, Lgx4;->y(DDDD)D

    move-result-wide v13

    invoke-static {v2, v4, v13, v14}, Ldo0;->c(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    const-wide v28, 0x3fe6666666666666L    # 0.7

    cmpg-double v3, v13, v28

    if-gez v3, :cond_c

    sub-double v13, v13, v43

    div-double v13, v13, v72

    mul-double v13, v13, v68

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    sget-object v3, Ldo0;->d:Ljava/util/List;

    invoke-static {v4, v3, v6, v7}, Ldo0;->c(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v70

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_9

    :cond_c
    sub-double v13, v13, v28

    div-double v58, v13, v43

    mul-double v62, v58, v58

    invoke-static/range {v56 .. v63}, Lgx4;->y(DDDD)D

    move-result-wide v6

    invoke-static {v4, v2, v6, v7}, Ldo0;->c(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    sget-object v6, Ldo0;->b:Ljava/util/List;

    invoke-static {v2, v6, v3, v4}, Ldo0;->c(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v3, v4, Lcv4;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iget-object v3, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-wide/from16 v28, v3

    goto :goto_a

    :cond_e
    move-wide/from16 v66, v3

    :goto_a
    const-wide v3, 0x3ff3d70a3d70a3d7L    # 1.24

    add-double v3, v66, v3

    move-object/from16 v14, v39

    const/4 v6, 0x2

    const/4 v13, 0x3

    goto/16 :goto_8

    :cond_f
    move v6, v13

    if-lt v15, v6, :cond_10

    add-double v3, v37, v43

    sub-double v6, v24, v37

    sub-double v3, v3, v37

    div-double v3, v6, v3

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v58

    mul-double v62, v58, v58

    invoke-static/range {v56 .. v63}, Lgx4;->y(DDDD)D

    move-result-wide v3

    sget-object v1, Ldo0;->f:Ljava/util/List;

    invoke-static {v2, v1, v3, v4}, Ldo0;->c(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v5

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    add-double v1, v37, v1

    sub-double v1, v1, v37

    div-double/2addr v6, v1

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v66

    invoke-static/range {v66 .. v71}, Lcf0;->v(DDD)D

    move-result-wide v28

    :cond_10
    mul-double v6, v24, v56

    mul-double v9, v6, v68

    const-wide v1, 0x400999999999999aL    # 3.2

    div-double v1, v9, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v13, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v13

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v53, v7, 0x1

    if-ltz v7, :cond_13

    check-cast v6, Lcv4;

    if-eqz v7, :cond_12

    move-wide/from16 v66, v13

    const/4 v13, 0x1

    if-eq v7, v13, :cond_11

    goto :goto_c

    :cond_11
    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    mul-double v58, v1, v66

    sub-double v13, v13, v58

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    goto :goto_c

    :cond_12
    move-wide/from16 v66, v13

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    :goto_c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v53

    move-wide/from16 v13, v66

    goto :goto_b

    :cond_13
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-wide/from16 v66, v13

    const/4 v13, 0x1

    if-le v15, v13, :cond_15

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_d

    :cond_15
    const-wide/16 v13, 0x0

    sub-double v6, v24, v13

    div-double v6, v6, v26

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v58

    mul-double v62, v58, v58

    invoke-static/range {v56 .. v63}, Lgx4;->y(DDDD)D

    move-result-wide v1

    :goto_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_e
    const-wide v58, 0x4070600000000000L    # 262.0

    if-ge v7, v5, :cond_16

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v53

    add-int/lit8 v7, v7, 0x1

    const-wide v62, 0x3ff4cccccccccccdL    # 1.3

    move-object/from16 v13, v53

    check-cast v13, Lcv4;

    iget-object v14, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v68

    mul-double v68, v68, v62

    add-double v68, v68, v58

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v58, 0x4061a00000000000L    # 141.0

    sub-double v58, v58, v28

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v68

    mul-double v68, v68, v62

    add-double v68, v68, v58

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v14, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    const/4 v13, 0x1

    const-wide v62, 0x3ff4cccccccccccdL    # 1.3

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v79

    const/4 v3, 0x2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v3, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v75

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    move-object/from16 v74, v3

    check-cast v74, Ljava/lang/Number;

    const-wide v77, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v74 .. v80}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v68

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v86

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v5, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v82

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    move-object/from16 v81, v5

    check-cast v81, Ljava/lang/Number;

    move-wide/from16 v84, v77

    invoke-static/range {v81 .. v87}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    const/16 v3, 0xd8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v13, 0x4061d00000000000L    # 142.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v5, 0x134

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v13, 0x4061f00000000000L    # 143.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v5, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v3, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    mul-double v13, v1, v72

    const v5, 0xf4f1e8

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v13

    invoke-static {v0, v3, v13, v11, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    cmpl-double v3, v28, v26

    const-wide v26, 0x4003333333333333L    # 2.4

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    if-lez v3, :cond_17

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v58, 0x4061e00000000000L    # 143.0

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v58, 0x4030000000000000L    # 16.0

    mul-double v28, v28, v43

    sub-double v58, v58, v28

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v28, v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v5, v4, v1}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v5, 0xf4f1e8

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_f
    const/4 v1, 0x3

    goto :goto_10

    :cond_17
    move-wide/from16 v28, v1

    goto :goto_f

    :goto_10
    new-array v2, v1, [Lcv4;

    const/16 v4, 0xa

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x0

    aput-object v3, v2, v19

    const/16 v3, 0x9

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v39, 0x1

    aput-object v4, v2, v39

    const/4 v4, 0x2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v52, v4

    const-wide v4, 0x3fe199999999999aL    # 0.55

    move/from16 p1, v19

    move/from16 v19, v3

    move-object v3, v2

    move-wide/from16 v88, v13

    move v14, v1

    move-wide/from16 v1, v28

    move/from16 v13, v52

    move-wide/from16 v28, v88

    invoke-static/range {v0 .. v5}, Ldo0;->a(Lmh2;DLjava/util/List;D)V

    new-array v0, v14, [Lcv4;

    aput-object v7, v0, p1

    const/4 v3, 0x5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v39

    const/4 v3, 0x6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v13

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ldo0;->a(Lmh2;DLjava/util/List;D)V

    new-array v0, v13, [Lcv4;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, p1

    move/from16 v14, v39

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v14

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0x3fee666666666666L    # 0.95

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ldo0;->a(Lmh2;DLjava/util/List;D)V

    const/4 v0, 0x3

    new-array v3, v0, [Lcv4;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, p1

    const/4 v4, 0x7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v14

    const/16 v4, 0x8

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0x3fee666666666666L    # 0.95

    move v13, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ldo0;->a(Lmh2;DLjava/util/List;D)V

    new-array v0, v13, [Lcv4;

    aput-object v7, v0, p1

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v14

    const/4 v3, 0x4

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v52

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ldo0;->a(Lmh2;DLjava/util/List;D)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move/from16 v4, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v0, v1, v2, v3}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    const-wide/high16 v4, 0x4023000000000000L    # 9.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v3, 0x3fee666666666666L    # 0.95

    const v5, 0xf4f1e8

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0xc0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x122

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v20

    move-object/from16 v13, v23

    invoke-static {v5, v1, v3, v4, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v3, 0xbb

    const v4, 0x8a5a30

    invoke-static {v4, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v14, v21

    invoke-static {v5, v1, v2, v14, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x46

    const v3, 0xb07440

    invoke-static {v3, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4066b00000000000L    # 181.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v13, 0x1a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    invoke-static {v1, v4, v5, v7, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v4, 0x5a

    const v5, 0xf4f1e8

    invoke-static {v5, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v45

    move-object/from16 v4, v46

    invoke-static {v1, v2, v4, v7, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xd9d3c4    # 2.000427E-38f

    const/16 v5, 0x68

    invoke-static {v2, v0, v1, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v17, 0x4066d00000000000L    # 182.5

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v17, 0x12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v5, v4, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0xb6

    move/from16 v5, v36

    invoke-static {v5, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 p1, 0x2c

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v16

    invoke-static {v5, v1, v2, v7, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x5c6b7a

    move/from16 v16, v13

    const/16 v13, 0xb1

    invoke-static {v2, v0, v1, v13}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v1, v2, v14, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x9e

    const v5, 0xc98a55

    invoke-static {v5, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v18, v6

    move-object v13, v7

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v88, v9

    move-object v9, v13

    move-object/from16 v13, v18

    move-wide/from16 v18, v88

    move-object v10, v3

    move-object/from16 v23, v8

    move-object/from16 v3, v34

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v22

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x406ac00000000000L    # 214.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v20, 0x34

    move-wide/from16 v21, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v4, v6, v8, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x8496b0

    invoke-static {v1, v2, v4, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v35, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v6, v3, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xcdd5e0    # 1.8903E-38f

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpf7;

    const-wide/high16 v35, 0x403e000000000000L    # 30.0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v1, v2, v3, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v39, 0x4042800000000000L    # 37.0

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v39, 0x4028000000000000L    # 12.0

    move-object/from16 p1, v4

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v39, 0x403c000000000000L    # 28.0

    move-object/from16 v32, v5

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v7, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v39, 0x4054c00000000000L    # 83.0

    move-object/from16 v45, v10

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v7, v10, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v39, 0x4057400000000000L    # 93.0

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v4, v5, v3, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v7, v4}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    div-double v39, v6, v56

    const-wide v48, 0x406b200000000000L    # 217.0

    sub-double v48, v48, v39

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v51, v48, v56

    move-wide/from16 v53, v4

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v51, v6

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v4, v5, v6, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0x1e6fa8

    invoke-static {v2, v3, v4, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v4, v5, v6, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    add-double v4, v2, v53

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    add-double v39, v48, v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x3fd6666666666666L    # 0.35

    mul-double v6, v6, v53

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v39, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v51, v2

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5, v6, v7, v2}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x38bdf8

    const v4, 0x1e9ad6

    invoke-static {v0, v1, v3, v4, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    add-double v2, v51, v60

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    add-double v48, v48, v2

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x3fe3333333333333L    # 0.6

    move-object/from16 v3, p1

    move-object/from16 v39, v10

    move-object/from16 v5, v32

    move-object/from16 v10, v34

    move-object/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v10, v39

    goto/16 :goto_11

    :cond_18
    move-object/from16 v5, v32

    move-object/from16 v10, v34

    const-wide/high16 v1, 0x4072000000000000L    # 288.0

    const-wide v3, 0x4068a00000000000L    # 197.0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v51

    const-wide v58, 0x4064a00000000000L    # 165.0

    const-wide v60, 0x4073c00000000000L    # 316.0

    const-wide v52, 0x4073800000000000L    # 312.0

    const-wide v56, 0x4071c00000000000L    # 284.0

    move-wide/from16 v62, v58

    move-wide/from16 v54, v3

    invoke-virtual/range {v51 .. v63}, Lpv;->c(DDDDDD)V

    move-object/from16 v1, v51

    move-wide/from16 v2, v66

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v2

    const v13, 0x9e2e2a

    invoke-static {v13}, Ljt1;->n(I)I

    move-result v3

    invoke-static {v0, v2, v3, v9, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const v9, 0xe8514a

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v2

    invoke-static {v0, v1, v2, v8, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v1, 0x4072400000000000L    # 292.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4066200000000000L    # 177.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ff6666666666666L    # 1.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    move-object v12, v5

    move-object v5, v4

    move-object/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide v1, 0x4071f00000000000L    # 287.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x406c000000000000L    # 224.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v3, v10, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x4072c00000000000L    # 300.0

    invoke-static {v2, v3, v13, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x406a000000000000L    # 208.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x4073f00000000000L    # 319.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x406a800000000000L    # 212.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v64

    invoke-static {v2, v3, v14, v5, v4}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xc93f3a

    invoke-static {v0, v1, v9, v3, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide v1, 0x4072300000000000L    # 291.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4068c00000000000L    # 198.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4012666666666666L    # 4.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, -0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide/high16 v1, 0x402f000000000000L    # 15.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-static {v3, v1, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x6b3f22

    const-wide v4, 0x407314cccccccccdL    # 305.3

    invoke-static {v4, v5, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x402d99999999999aL    # 14.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xe0b080

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x3

    if-lt v15, v6, :cond_1c

    if-le v15, v6, :cond_19

    :goto_12
    const-wide/16 v41, 0x0

    goto :goto_13

    :cond_19
    sub-double v35, v24, v37

    goto :goto_12

    :goto_13
    cmpg-double v1, v35, v41

    if-gtz v1, :cond_1a

    goto/16 :goto_15

    :cond_1a
    const-wide v1, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v4, v35, v1

    if-gez v4, :cond_1b

    div-double v4, v35, v1

    mul-double/2addr v4, v4

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    sub-double v9, v30, v4

    const-wide v4, -0x3fae800000000000L    # -70.0

    mul-double/2addr v9, v4

    goto :goto_14

    :cond_1b
    const-wide/16 v9, 0x0

    :goto_14
    sub-double v1, v35, v1

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v24

    const-wide/high16 v28, 0x4030000000000000L    # 16.0

    const-wide v26, -0x3ff4cccccccccccdL    # -3.4

    invoke-static/range {v24 .. v29}, Lj12;->a(DDD)D

    move-result-wide v28

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    move-wide/from16 v26, v24

    move-wide/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lcf0;->v(DDD)D

    move-result-wide v1

    const-wide v4, 0x400b333333333333L    # 3.4

    div-double v4, v18, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x400199999999999aL    # 2.2

    mul-double/2addr v4, v6

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v12, v1}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide v1, 0x4072a80000000000L    # 298.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const-wide v4, 0x4073080000000000L    # 304.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const-wide v5, 0x4073180000000000L    # 305.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0x2f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide v9, 0x4072c80000000000L    # 300.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v9, 0x2d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v1, v4, v5, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v4, 0x1e8fe0

    const-wide v12, 0x4073980000000000L    # 313.5

    invoke-static {v12, v13, v4, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const-wide v4, 0x4073380000000000L    # 307.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide v4, 0x4073280000000000L    # 306.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const-wide v5, 0x4073780000000000L    # 311.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0xff5a52

    const/16 v4, 0x12b

    invoke-static {v2, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v65

    invoke-static {v1, v2, v4, v8, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xe8a820

    const/16 v5, 0x3e

    invoke-static {v4, v0, v2, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v23

    invoke-static {v3, v2, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xc98a12

    const/16 v6, 0x3c

    invoke-static {v4, v0, v2, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v5, 0x141

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v6, v8, v7, v9}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xf2b53c

    const v7, 0xffd25a

    invoke-static {v0, v4, v7, v6, v5}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    move-object/from16 v4, v47

    invoke-static {v3, v2, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xf5be38

    const-wide v5, 0x404e400000000000L    # 60.5

    invoke-static {v5, v6, v4, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    const-wide v4, 0x4016666666666666L    # 5.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v5, 0xffe9a8

    invoke-static {v0, v3, v2, v4, v5}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const-wide v2, 0x3ffe666666666666L    # 1.9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    const/16 v2, -0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-wide/high16 v30, 0x3fe8000000000000L    # 0.75

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v31}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    :cond_1c
    :goto_15
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;
    .locals 12

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcv4;

    check-cast p0, Lcv4;

    iget-object v3, p0, Lcv4;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v3, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object p0, p0, Lcv4;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/Number;

    move-wide v8, p2

    invoke-static/range {v5 .. v11}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object p1, p1, Lcv4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static/range {v5 .. v11}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide p2, v8

    goto :goto_0

    :cond_0
    return-object v2
.end method
