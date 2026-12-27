.class public abstract Lrg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lha2;

.field public static final b:Lha2;

.field public static final c:Lhh7;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    sget-object v0, Lfb2;->e:Lfb2;

    const v1, 0x7f090003

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v3

    sget-object v11, Lfb2;->f:Lfb2;

    const v1, 0x7f090005

    invoke-static {v1, v11, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v4

    sget-object v1, Lfb2;->k:Lfb2;

    const v5, 0x7f090004

    invoke-static {v5, v1, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v5

    sget-object v10, Lfb2;->l:Lfb2;

    const v6, 0x7f090006

    invoke-static {v6, v10, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v6

    sget-object v12, Lfb2;->m:Lfb2;

    const v7, 0x7f090001

    invoke-static {v7, v12, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v7

    const v8, 0x7f090002

    sget-object v9, Lfb2;->n:Lfb2;

    invoke-static {v8, v9, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v8

    const/high16 v9, 0x7f090000

    sget-object v13, Lfb2;->o:Lfb2;

    invoke-static {v9, v13, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Lnt5;

    move-result-object v3

    new-instance v4, Lha2;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lha2;-><init>(Ljava/util/List;)V

    sput-object v4, Lrg7;->a:Lha2;

    const v3, 0x7f09002b

    invoke-static {v3, v0, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v0

    const v3, 0x7f09002f

    invoke-static {v3, v11, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v3

    const v4, 0x7f09002d

    invoke-static {v4, v1, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v4

    const v5, 0x7f090030

    invoke-static {v5, v10, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v5

    const v6, 0x7f090026

    invoke-static {v6, v12, v2}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v6

    filled-new-array {v0, v3, v4, v5, v6}, [Lnt5;

    move-result-object v0

    new-instance v3, Lha2;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0}, Lha2;-><init>(Ljava/util/List;)V

    sput-object v3, Lrg7;->b:Lha2;

    new-instance v0, Lhh7;

    const/16 v3, 0x39

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v3, 0x40

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    move-object/from16 v19, v12

    const/16 v12, 0x11

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v3

    const/16 v4, 0x2d

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v4, 0x34

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v15

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v20

    const/16 v4, 0x24

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v5, 0x2c

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v15

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v21

    const/16 v5, 0x20

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v6, 0x28

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v15

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v22

    const/16 v23, 0x1c

    invoke-static/range {v23 .. v23}, Lfr4;->q0(I)J

    move-result-wide v13

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v15

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v24

    const/16 v25, 0x18

    move v4, v5

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v5

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/16 v4, 0x11

    invoke-static/range {v4 .. v11}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v26

    const/16 v4, 0x16

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v13

    invoke-static/range {v23 .. v23}, Lfr4;->q0(I)J

    move-result-wide v15

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v23

    const/16 v27, 0x10

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v13

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v15

    const-wide v4, 0x3fc3333333333333L    # 0.15

    invoke-static {v4, v5}, Lfr4;->p0(D)J

    move-result-wide v17

    const/4 v12, 0x1

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v1

    const/16 v28, 0xe

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v29, 0x14

    invoke-static/range {v29 .. v29}, Lfr4;->q0(I)J

    move-result-wide v15

    const-wide v30, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v30 .. v31}, Lfr4;->p0(D)J

    move-result-wide v17

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v32

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v5

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v7

    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v33 .. v34}, Lfr4;->p0(D)J

    move-result-wide v9

    const/4 v4, 0x1

    invoke-static/range {v4 .. v11}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v25

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v5

    invoke-static/range {v29 .. v29}, Lfr4;->q0(I)J

    move-result-wide v7

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-static {v9, v10}, Lfr4;->p0(D)J

    move-result-wide v9

    invoke-static/range {v4 .. v11}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v35

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v5

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v7

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-static {v9, v10}, Lfr4;->p0(D)J

    move-result-wide v9

    invoke-static/range {v4 .. v11}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v4

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v13

    invoke-static/range {v29 .. v29}, Lfr4;->q0(I)J

    move-result-wide v15

    invoke-static/range {v30 .. v31}, Lfr4;->p0(D)J

    move-result-wide v17

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v5

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v13

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v15

    invoke-static/range {v33 .. v34}, Lfr4;->p0(D)J

    move-result-wide v17

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v2

    const/16 v6, 0xb

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v13

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v15

    invoke-static/range {v33 .. v34}, Lfr4;->p0(D)J

    move-result-wide v17

    invoke-static/range {v12 .. v19}, Lrg7;->a(IJJJLfb2;)Loa7;

    move-result-object v28

    move-object v13, v0

    move-object/from16 v27, v2

    move-object v14, v3

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move-object/from16 v20, v23

    move-object/from16 v18, v24

    move-object/from16 v23, v25

    move-object/from16 v19, v26

    move-object/from16 v22, v32

    move-object/from16 v24, v35

    move-object/from16 v21, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-direct/range {v13 .. v28}, Lhh7;-><init>(Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;)V

    sput-object v13, Lrg7;->c:Lhh7;

    return-void
.end method

.method public static a(IJJJLfb2;)Loa7;
    .locals 19

    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_0

    sget-wide v0, Lsa7;->c:J

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    :goto_0
    sget-wide v3, Le11;->r:J

    new-instance v2, Loa7;

    const/16 v17, 0x0

    const v18, 0xfdff58

    const/4 v8, 0x0

    sget-object v9, Lrg7;->a:Lha2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-wide/from16 v5, p1

    move-wide/from16 v14, p3

    move-object/from16 v7, p7

    invoke-direct/range {v2 .. v18}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v2
.end method
