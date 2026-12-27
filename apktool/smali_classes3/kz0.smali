.class public abstract Lkz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const-string v23, "|"

    const-string v24, "#"

    const-string v1, "("

    const-string v2, ")"

    const-string v3, "\""

    const-string v4, "="

    const-string v5, "."

    const-string v6, ";"

    const-string v7, ":"

    const-string v8, "{"

    const-string v9, "}"

    const-string v10, "["

    const-string v11, "]"

    const-string v12, "\'"

    const-string v13, ","

    const-string v14, "_"

    const-string v15, "+"

    const-string v16, "-"

    const-string v17, "<"

    const-string v18, ">"

    const-string v19, "!"

    const-string v20, "/"

    const-string v21, "*"

    const-string v22, "&"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkz0;->a:Ljava/util/List;

    const-string v9, "#"

    const-string v10, "."

    const-string v1, "<"

    const-string v2, "/"

    const-string v3, ">"

    const-string v4, "\""

    const-string v5, "="

    const-string v6, ":"

    const-string v7, ";"

    const-string v8, "-"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkz0;->b:Ljava/util/List;

    const-string v10, "."

    const-string v11, "_"

    const-string v1, "*"

    const-string v2, ","

    const-string v3, ";"

    const-string v4, "\'"

    const-string v5, "="

    const-string v6, "("

    const-string v7, ")"

    const-string v8, "<"

    const-string v9, ">"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkz0;->c:Ljava/util/List;

    return-void
.end method

.method public static final a(Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;Lb61;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p8

    check-cast v7, Lh61;

    const v0, 0x650a1224

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move/from16 v12, p3

    invoke-virtual {v7, v12}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    move/from16 v13, p4

    invoke-virtual {v7, v13}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v6, p5

    invoke-virtual {v7, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v0, v5

    const/high16 v5, 0x180000

    or-int/2addr v0, v5

    move-object/from16 v8, p7

    invoke-virtual {v7, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x400000

    :goto_5
    or-int/2addr v0, v5

    const v5, 0x492493

    and-int/2addr v5, v0

    const v9, 0x492492

    const/4 v11, 0x1

    if-eq v5, v9, :cond_6

    move v5, v11

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-int/2addr v0, v11

    invoke-virtual {v7, v0, v5}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v7, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    sget-object v5, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v7}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v5

    iget-object v5, v5, Lcx7;->c:Lqm;

    invoke-virtual {v5}, Lqm;->e()Le03;

    move-result-object v5

    iget v5, v5, Le03;->d:I

    invoke-static {v7}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v9

    iget-object v9, v9, Lcx7;->r:Lnq7;

    invoke-virtual {v9}, Lnq7;->e()Lm03;

    move-result-object v9

    iget v9, v9, Lm03;->d:I

    invoke-static {v7}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v14

    iget-object v14, v14, Lcx7;->s:Lnq7;

    invoke-virtual {v14}, Lnq7;->e()Lm03;

    move-result-object v14

    iget v14, v14, Lm03;->d:I

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-nez v9, :cond_7

    move v5, v15

    goto :goto_7

    :cond_7
    int-to-float v5, v5

    int-to-float v9, v9

    div-float/2addr v5, v9

    invoke-static {v5, v15, v14}, Lfr4;->B(FFF)F

    move-result v5

    :goto_7
    sget-object v9, La71;->p:Lmi6;

    invoke-virtual {v7, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmf6;

    const/16 p8, 0x20

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, La61;->a:Lxj0;

    if-ne v4, v14, :cond_8

    new-instance v4, Lf32;

    invoke-direct {v4, v1}, Lf32;-><init>(Llf2;)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lf32;

    iput-object v1, v4, Lf32;->a:Ljava/lang/Object;

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_9

    if-ne v10, v14, :cond_a

    :cond_9
    new-instance v10, La0;

    const/16 v11, 0xf

    invoke-direct {v10, v4, v11}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lue2;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_b

    new-instance v4, Lh32;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v15, v4, Lh32;->a:F

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lh32;

    iput v5, v4, Lh32;->a:F

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_c

    new-instance v11, Lf32;

    invoke-direct {v11, v2}, Lf32;-><init>(Llf2;)V

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lf32;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_d

    new-instance v15, Lf32;

    invoke-direct {v15, v3}, Lf32;-><init>(Llf2;)V

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lf32;

    iput-object v2, v11, Lf32;->a:Ljava/lang/Object;

    iput-object v3, v15, Lf32;->a:Ljava/lang/Object;

    invoke-static {v9, v7}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v9

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v7, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v7, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    new-instance v1, Lx80;

    invoke-direct {v1, v4, v15, v9, v11}, Lx80;-><init>(Lh32;Lf32;Ltb4;Lf32;)V

    invoke-virtual {v7, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v7, v4}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v1

    const v4, 0x7f110203

    invoke-static {v7, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_10

    if-ne v15, v14, :cond_11

    :cond_10
    new-instance v9, Lmo;

    invoke-direct {v9, v4}, Lmo;-><init>(Ljava/lang/String;)V

    sget-object v21, Laz5;->a:Loa7;

    const/16 v29, 0x0

    const/16 v30, 0x7fc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v30}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v1

    iget-wide v14, v1, Lt97;->c:J

    shr-long v14, v14, p8

    long-to-int v1, v14

    invoke-interface {v0, v1}, Lgo1;->W(I)F

    move-result v0

    new-instance v15, Let1;

    invoke-direct {v15, v0}, Let1;-><init>(F)V

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Let1;

    iget v9, v15, Let1;->a:F

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-wide v14, Le11;->a:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v1, v14, v15, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v4, v15, v14, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v1, v5}, Lpb0;->S(FFF)F

    move-result v18

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v4, v1, v5}, Lpb0;->S(FFF)F

    move-result v20

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    new-instance v8, Laz0;

    move-object/from16 v16, p7

    move-object v14, v6

    move-object v15, v10

    move v10, v5

    invoke-direct/range {v8 .. v16}, Laz0;-><init>(FFLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lue2;Ljava/lang/String;)V

    const v1, -0x174eba86

    invoke-static {v1, v8, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, Lh61;->X()V

    move-object/from16 v0, p6

    :goto_8
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_13

    move-object v7, v0

    new-instance v0, Lqp0;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lqp0;-><init>(Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final b(Lue2;Lu84;Lyy0;JJJJLjava/util/List;Lb61;II)V
    .locals 27

    move-object/from16 v3, p2

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p12

    check-cast v0, Lh61;

    const v1, 0x2ee44ba9

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_9

    and-int/lit8 v6, v14, 0x8

    if-nez v6, :cond_7

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    move-wide/from16 v6, p3

    :cond_8
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_9
    move-wide/from16 v6, p3

    :goto_6
    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_c

    and-int/lit8 v8, v14, 0x10

    if-nez v8, :cond_a

    move-wide/from16 v8, p5

    invoke-virtual {v0, v8, v9}, Lh61;->f(J)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    move-wide/from16 v8, p5

    :cond_b
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v2, v10

    goto :goto_8

    :cond_c
    move-wide/from16 v8, p5

    :goto_8
    const/high16 v10, 0x30000

    and-int/2addr v10, v13

    if-nez v10, :cond_f

    and-int/lit8 v10, v14, 0x20

    if-nez v10, :cond_d

    move-wide/from16 v10, p7

    invoke-virtual {v0, v10, v11}, Lh61;->f(J)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_d
    move-wide/from16 v10, p7

    :cond_e
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v2, v12

    goto :goto_a

    :cond_f
    move-wide/from16 v10, p7

    :goto_a
    and-int/lit8 v12, v14, 0x40

    const/high16 v15, 0x180000

    if-eqz v12, :cond_10

    or-int/2addr v2, v15

    move v15, v2

    move-wide/from16 v1, p9

    goto :goto_c

    :cond_10
    and-int/2addr v15, v13

    move/from16 p12, v2

    move-wide/from16 v1, p9

    if-nez v15, :cond_12

    invoke-virtual {v0, v1, v2}, Lh61;->f(J)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v15, 0x80000

    :goto_b
    or-int v15, p12, v15

    goto :goto_c

    :cond_12
    move/from16 v15, p12

    :goto_c
    const/high16 v16, 0xc00000

    or-int v15, v15, v16

    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    if-nez v16, :cond_15

    and-int/lit16 v1, v14, 0x100

    if-nez v1, :cond_13

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x4000000

    goto :goto_d

    :cond_13
    move-object/from16 v1, p11

    :cond_14
    const/high16 v2, 0x2000000

    :goto_d
    or-int/2addr v15, v2

    goto :goto_e

    :cond_15
    move-object/from16 v1, p11

    :goto_e
    const v2, 0x2492493

    and-int/2addr v2, v15

    const v1, 0x2492492

    move/from16 p12, v4

    const/4 v4, 0x1

    if-eq v2, v1, :cond_16

    move v1, v4

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    :goto_f
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v0, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lh61;->X()V

    move-wide/from16 v23, p9

    move-object/from16 v25, p11

    move-object/from16 v16, v5

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    goto :goto_17

    :cond_18
    :goto_10
    if-eqz p12, :cond_19

    sget-object v1, Lr84;->b:Lr84;

    goto :goto_11

    :cond_19
    move-object v1, v5

    :goto_11
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_1a

    iget-wide v5, v3, Lyy0;->b:J

    goto :goto_12

    :cond_1a
    move-wide v5, v6

    :goto_12
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_1b

    iget-wide v7, v3, Lyy0;->g:J

    goto :goto_13

    :cond_1b
    move-wide v7, v8

    :goto_13
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_1c

    iget-wide v9, v3, Lyy0;->g:J

    goto :goto_14

    :cond_1c
    move-wide v9, v10

    :goto_14
    if-eqz v12, :cond_1d

    sget-wide v11, Lb11;->d:J

    goto :goto_15

    :cond_1d
    move-wide/from16 v11, p9

    :goto_15
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_1e

    sget-object v2, Lkz0;->a:Ljava/util/List;

    move-object/from16 v16, v1

    move-object/from16 v25, v2

    :goto_16
    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    goto :goto_17

    :cond_1e
    move-object/from16 v25, p11

    move-object/from16 v16, v1

    goto :goto_16

    :goto_17
    invoke-virtual {v0}, Lh61;->r()V

    new-instance v15, Lcz0;

    move-object/from16 v26, p0

    invoke-direct/range {v15 .. v26}, Lcz0;-><init>(Lu84;JJJJLjava/util/List;Lue2;)V

    const v1, 0x3fc65a6f

    invoke-static {v1, v15, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v5, 0x0

    invoke-static {v5, v1, v0, v2, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    move-object/from16 v2, v16

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-object/from16 v12, v25

    goto :goto_18

    :cond_1f
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v12, p11

    move-object v2, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide/from16 v10, p9

    :goto_18
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_20

    new-instance v0, Ldz0;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Ldz0;-><init>(Lue2;Lu84;Lyy0;JJJJLjava/util/List;II)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final c(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lue2;Lb61;I)V
    .locals 13

    move-object/from16 v9, p3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x26b0465c

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->h(Z)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v5, v7, :cond_4

    move v5, v10

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v7, v1, 0xe

    invoke-static {v5, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v5

    move v11, v8

    invoke-static {p1, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v8

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-ne v7, v4, :cond_5

    move v4, v10

    goto :goto_5

    :cond_5
    move v4, v11

    :goto_5
    and-int/lit16 v1, v1, 0x380

    if-ne v1, v6, :cond_6

    goto :goto_6

    :cond_6
    move v10, v11

    :goto_6
    or-int v1, v4, v10

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v1, La61;->a:Lxj0;

    if-ne v4, v1, :cond_8

    :cond_7
    new-instance v3, Liz0;

    const/4 v10, 0x0

    move v4, p0

    move-object/from16 v6, p4

    move-object v7, v5

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Liz0;-><init>(ZLjava/lang/String;Lue2;Ltb4;Ltb4;Ljava/util/Map;Lic1;)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_8
    check-cast v4, Lif2;

    invoke-static {v12, p2, v4, v0}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    :goto_7
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lz30;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lue2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, 0x67d4bc1d

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v25, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v25

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_3

    invoke-static {v2}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v5

    :cond_3
    check-cast v5, Lqa4;

    const/4 v6, 0x6

    invoke-static {v5, v2, v6}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object v26

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    const/high16 v9, 0x42480000    # 50.0f

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v2, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v2, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v15, v2, Lh61;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v2, v15, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v2, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v2, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v2, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v2, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v9, v7, v8, v10}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v4

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v4, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    sget-wide v7, Le11;->l0:J

    invoke-static {v4, v7, v8, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    move-wide/from16 v20, v7

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x2

    invoke-static {v7, v9, v8, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    sget-object v7, Ls47;->f:Lb80;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    move-object/from16 v24, v9

    iget-wide v8, v2, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v0, v2, Lh61;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v0, v24

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lh61;->r0()V

    goto :goto_4

    :goto_5
    invoke-static {v2, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v13, v2, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v0, v3

    move-wide/from16 v8, v20

    move-object/from16 v21, v2

    sget-wide v2, Lb11;->h:J

    move-object v4, v5

    move-object/from16 v20, v6

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v5

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6180

    const/16 v24, 0x0

    const/16 v23, 0x0

    move/from16 v27, v24

    const v24, 0x3ffea

    move-object/from16 v28, v1

    const/4 v1, 0x0

    move-object/from16 v29, v4

    const/4 v4, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-wide/from16 v31, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    const-wide/16 v10, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    const-wide/16 v14, 0x0

    const/high16 v39, 0x41600000    # 14.0f

    const/16 v16, 0x0

    const/high16 v40, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const/16 v41, 0x1

    const/16 v18, 0x0

    const/high16 v42, 0x42400000    # 48.0f

    const/16 v19, 0x0

    move-object/from16 v43, v20

    const/16 v20, 0x0

    move/from16 v22, v0

    move-object/from16 v50, v28

    move-object/from16 v53, v30

    move-wide/from16 v51, v31

    move-object/from16 v47, v33

    move-object/from16 v54, v34

    move-object/from16 v49, v35

    move-object/from16 v48, v36

    move-object/from16 v45, v37

    move-object/from16 v46, v38

    move-object/from16 v44, v43

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v21

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lh61;->q(Z)V

    invoke-interface/range {v26 .. v26}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    :goto_6
    move-object/from16 v1, v54

    const/4 v10, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v10, v0, v9, v1}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v1, Le11;->a:J

    move-object/from16 v3, v44

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    move-wide/from16 v1, v51

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4, v1, v2, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, v29

    invoke-static/range {v0 .. v7}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, v10, v1, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    move-object/from16 v1, v53

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v8, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v8, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v4, v8, Lh61;->S:Z

    if-eqz v4, :cond_7

    move-object/from16 v4, v45

    invoke-virtual {v8, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v4, v46

    goto :goto_9

    :cond_7
    invoke-virtual {v8}, Lh61;->r0()V

    goto :goto_8

    :goto_9
    invoke-static {v8, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v47

    invoke-static {v8, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v48

    move-object/from16 v3, v49

    invoke-static {v2, v8, v1, v8, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v50

    invoke-static {v8, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v2, Lb11;->d:J

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v5

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v41, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v21

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lh61;->q(Z)V

    invoke-virtual {v8, v9}, Lh61;->q(Z)V

    goto :goto_a

    :cond_8
    move v9, v8

    move-object v8, v2

    invoke-virtual {v8}, Lh61;->X()V

    :goto_a
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ld1;

    move-object/from16 v6, p1

    move/from16 v3, p3

    invoke-direct {v2, v0, v6, v3, v9}, Ld1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final e(Lue2;Ljava/util/List;Lb61;I)V
    .locals 11

    check-cast p2, Lh61;

    const v0, 0x5563daa7

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p2}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0xe

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v5, p2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {p2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v8, p2, Lh61;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {p2, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_3
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {p2, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {p2, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {p2, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {p2, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {p2, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Lqv5;

    invoke-direct {v1, p1, v0}, Lqv5;-><init>(Ljava/util/List;Ltb4;)V

    const v0, 0x26b579f3

    invoke-static {v0, v1, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p2, v1, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    invoke-virtual {p2, v4}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lh61;->X()V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lqv5;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 38

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x16b8b42c

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x42480000    # 50.0f

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v8, 0x42500000    # 52.0f

    invoke-static {v5, v8, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    sget-object v9, Ls47;->c:Lb80;

    invoke-static {v9, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v12, v2, Lh61;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v2, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v2, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v2, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v2, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v2, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v2, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v6, v3

    sget-wide v3, Le11;->a:J

    move v9, v6

    move v10, v7

    sget-wide v6, Le11;->l0:J

    invoke-static {v5, v8}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v8

    sget-object v30, Lo08;->c:Lg41;

    and-int/lit8 v9, v9, 0xe

    const v11, 0x1861b0

    or-int v32, v9, v11

    const/high16 v34, 0x180000

    const v35, 0x3f1ffa8

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v31, v2

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41800000    # 16.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v33, 0x36c00000

    move-object/from16 v36, v9

    move/from16 v23, v10

    move-wide v9, v6

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v0, v37

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    move-object/from16 v3, v36

    goto :goto_3

    :cond_3
    move v0, v7

    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v3, p2

    :goto_3
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Lxs;

    move/from16 v5, p0

    invoke-direct {v4, v5, v0, v3, v1}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final g(JJJLkotlin/jvm/functions/Function0;ZFFFFFLg41;Lb61;II)V
    .locals 39

    move-object/from16 v0, p14

    check-cast v0, Lh61;

    const v1, -0x57957359

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-wide/from16 v2, p0

    invoke-virtual {v0, v2, v3}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p15, v1

    move-wide/from16 v5, p2

    invoke-virtual {v0, v5, v6}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-wide/from16 v7, p4

    invoke-virtual {v0, v7, v8}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    and-int/lit8 v4, p16, 0x10

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0x6000

    move/from16 v10, p7

    goto :goto_5

    :cond_4
    move/from16 v10, p7

    invoke-virtual {v0, v10}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x4000

    goto :goto_4

    :cond_5
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v1, v11

    :goto_5
    const/high16 v11, 0x165b0000

    or-int/2addr v1, v11

    const v11, 0x12492493

    and-int/2addr v11, v1

    const v12, 0x12492492

    const/4 v13, 0x0

    if-ne v11, v12, :cond_6

    move v11, v13

    goto :goto_6

    :cond_6
    const/4 v11, 0x1

    :goto_6
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v11, p15, 0x1

    const v12, -0x71c00001

    if-eqz v11, :cond_8

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lh61;->X()V

    and-int/2addr v1, v12

    move/from16 v20, p8

    move/from16 v22, p9

    move/from16 v4, p11

    move v11, v1

    move/from16 v35, v10

    move/from16 v1, p10

    move/from16 v10, p12

    goto :goto_b

    :cond_8
    :goto_7
    if-eqz v4, :cond_9

    move v10, v13

    :cond_9
    const/high16 v4, 0x41600000    # 14.0f

    if-eqz v10, :cond_a

    const/high16 v11, 0x41200000    # 10.0f

    goto :goto_8

    :cond_a
    move v11, v4

    :goto_8
    if-eqz v10, :cond_b

    const/high16 v13, 0x41100000    # 9.0f

    goto :goto_9

    :cond_b
    move v13, v4

    :goto_9
    and-int/2addr v1, v12

    const/high16 v12, 0x40c00000    # 6.0f

    if-eqz v10, :cond_c

    move v14, v12

    goto :goto_a

    :cond_c
    move v14, v4

    :goto_a
    if-eqz v10, :cond_d

    move v4, v12

    :cond_d
    const/high16 v12, 0x40800000    # 4.0f

    move/from16 v35, v10

    move/from16 v20, v11

    move/from16 v22, v12

    move v11, v1

    move v10, v4

    move v1, v13

    move v4, v14

    :goto_b
    invoke-virtual {v0}, Lh61;->r()V

    new-instance v12, Lgz0;

    move-object/from16 v13, p13

    invoke-direct {v12, v1, v4, v10, v13}, Lgz0;-><init>(FFFLg41;)V

    const v14, 0x6d42791e    # 3.761657E27f

    invoke-static {v14, v12, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    shr-int/lit8 v12, v11, 0x9

    and-int/lit8 v12, v12, 0xe

    shl-int/lit8 v14, v11, 0x6

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v12, v14

    const v14, 0xe000

    shl-int/lit8 v15, v11, 0x9

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    shl-int/lit8 v11, v11, 0xc

    const/high16 v14, 0x380000

    and-int/2addr v11, v14

    or-int v31, v12, v11

    const/high16 v33, 0x180000

    const v34, 0x3f1ffa8

    move v11, v1

    sget-object v1, Lr84;->b:Lr84;

    move v14, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v21

    const/high16 v21, 0x40000000    # 2.0f

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move/from16 v36, v32

    const/high16 v32, 0x36000000

    move/from16 v38, v8

    move/from16 v37, v36

    move/from16 v36, v30

    move-object/from16 v30, v0

    move-object v0, v9

    move-wide/from16 v8, p4

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move/from16 v11, v20

    move/from16 v12, v22

    move/from16 v10, v35

    move/from16 v13, v36

    move/from16 v14, v37

    move/from16 v15, v38

    goto :goto_c

    :cond_e
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lh61;->X()V

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    :goto_c
    invoke-virtual/range {v30 .. v30}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lhz0;

    move-wide/from16 v3, p0

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v16, p13

    move/from16 v17, p15

    move/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Lhz0;-><init>(JJJLkotlin/jvm/functions/Function0;ZFFFFFLg41;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final h(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "html"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lkz0;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lkz0;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "sql"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkz0;->c:Ljava/util/List;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final i(ZLb61;I)Z
    .locals 6

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ltb4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-le v3, v5, :cond_1

    invoke-virtual {p1, p0}, Lh61;->h(Z)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v4

    :goto_0
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_4

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Ljz0;

    const/4 p2, 0x0

    invoke-direct {v3, p0, v0, p2, v4}, Ljz0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {p1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lif2;

    invoke-static {p1, v3, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Lex0;)Lex0;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz0;

    invoke-virtual {v5}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltz0;

    invoke-virtual {v8}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Ltz0;->isEditable()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual/range {p2 .. p2}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ltz0;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-static {v0, v9}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x37

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmz0;

    const/16 v14, 0xb

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v13}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v9, p1

    move v6, v7

    goto/16 :goto_1

    :cond_2
    move-object/from16 v9, p1

    move v3, v4

    goto/16 :goto_0

    :cond_3
    :goto_2
    return-object p2
.end method
