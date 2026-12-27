.class public abstract Lm44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr04;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    invoke-static {v0}, Li80;->L(Lkotlin/jvm/functions/Function0;)Lu37;

    new-instance v0, Lr04;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lm44;->a:Lmi6;

    return-void
.end method

.method public static final a(Ll11;Lm94;Ln86;Lhh7;Lg41;Lb61;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, Lh61;->g0(I)Lh61;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_6

    :cond_a
    move v8, v10

    :goto_6
    and-int/2addr v7, v11

    invoke-virtual {v0, v7, v8}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lh61;->X()V

    :cond_c
    :goto_7
    invoke-virtual {v0}, Lh61;->r()V

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v7, v8, v10}, Luw5;->a(FIZ)Lww5;

    move-result-object v7

    iget-wide v8, v1, Ll11;->a:J

    invoke-virtual {v0, v8, v9}, Lh61;->f(J)Z

    move-result v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    sget-object v10, La61;->a:Lxj0;

    if-ne v11, v10, :cond_e

    :cond_d
    new-instance v11, Lha7;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v8, v9, v10}, Lb11;->c(JF)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, Lha7;-><init>(JJ)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lha7;

    sget-object v8, Ln11;->a:Lmi6;

    invoke-virtual {v8, v1}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v12

    sget-object v8, Lm44;->a:Lmi6;

    invoke-virtual {v8, v2}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v13

    sget-object v8, Ley2;->a:Lc71;

    invoke-virtual {v8, v7}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v14

    sget-object v7, Lo86;->a:Lmi6;

    invoke-virtual {v7, v3}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v15

    sget-object v7, Lia7;->a:Lc71;

    invoke-virtual {v7, v11}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v16

    sget-object v7, Ljh7;->a:Lmi6;

    invoke-virtual {v7, v4}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Lw53;

    move-result-object v7

    new-instance v8, Lu60;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v4, v5}, Lu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lh61;->X()V

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lu1;

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v7}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final b(Ll11;Ln86;Lhh7;Lg41;Lb61;I)V
    .locals 14

    move-object/from16 v5, p4

    check-cast v5, Lh61;

    const v0, -0x1ace2e0b

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    or-int/lit8 v0, p5, 0x10

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lh61;->Z()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lh61;->X()V

    :goto_1
    move-object v2, p1

    goto :goto_3

    :cond_2
    :goto_2
    sget-object p1, Lo86;->a:Lmi6;

    invoke-virtual {v5, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln86;

    goto :goto_1

    :goto_3
    invoke-virtual {v5}, Lh61;->r()V

    sget-object p1, Lm44;->a:Lmi6;

    invoke-virtual {v5, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lm94;

    const/16 v6, 0x6c06

    move-object v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lm44;->a(Ll11;Lm94;Ln86;Lhh7;Lg41;Lb61;I)V

    move-object v9, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lh61;->X()V

    move-object v9, p1

    :goto_4
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v7, Lw1;

    const/4 v13, 0x6

    move-object v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p5

    invoke-direct/range {v7 .. v13}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method
