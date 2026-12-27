.class public abstract Lsc7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbu4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbu4;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lbu4;-><init>(FFFF)V

    sput-object v0, Lsc7;->a:Lbu4;

    return-void
.end method

.method public static final a(Luc7;Lu84;FLj86;JJLg41;Lb61;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lh61;

    const v2, -0x147d586e

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v10, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v10

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    or-int/lit16 v3, v2, 0xdb0

    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_3

    or-int/lit16 v3, v2, 0x2db0

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0x6c00000

    or-int/2addr v2, v3

    const/high16 v3, 0x30000000

    and-int/2addr v3, v10

    if-nez v3, :cond_7

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000000

    goto :goto_3

    :cond_6
    const/high16 v3, 0x10000000

    :goto_3
    or-int/2addr v2, v3

    :cond_7
    const v3, 0x12492493

    and-int/2addr v3, v2

    const v4, 0x12492492

    const/4 v5, 0x0

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    move v3, v5

    :goto_4
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v3, v10, 0x1

    const v4, -0x3fe001

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    and-int/2addr v2, v4

    move-object/from16 v11, p1

    move/from16 v3, p2

    move-object/from16 v12, p3

    move-wide/from16 v7, p4

    move-wide/from16 v13, p6

    goto :goto_6

    :cond_a
    :goto_5
    sget v3, Lpc7;->a:F

    sget-object v6, Lxl2;->t:Ll86;

    invoke-static {v6, v0}, Lo86;->a(Ll86;Lb61;)Lj86;

    move-result-object v6

    sget-object v7, Lxl2;->u:Lm11;

    invoke-static {v7, v0}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v7

    sget-object v11, Lxl2;->s:Lm11;

    invoke-static {v11, v0}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v11

    and-int/2addr v2, v4

    sget-object v4, Lr84;->b:Lr84;

    move-wide v13, v11

    move-object v11, v4

    move-object v12, v6

    :goto_6
    invoke-virtual {v0}, Lh61;->r()V

    const v4, -0x66828db7

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    new-instance v4, Lrc7;

    invoke-direct {v4, v3, v7, v8, v9}, Lrc7;-><init>(FJLg41;)V

    const v5, -0x5dd15193

    invoke-static {v5, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v19

    shr-int/lit8 v2, v2, 0x9

    const v4, 0xe000

    and-int/2addr v4, v2

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v2, v5

    or-int v21, v4, v2

    const/16 v22, 0x48

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v22}, Lb37;->a(Lu84;Lj86;JJFFLg41;Lb61;II)V

    move-wide v5, v7

    move-object v2, v11

    move-object v4, v12

    move-wide v7, v13

    goto :goto_7

    :cond_b
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    :goto_7
    invoke-virtual/range {v20 .. v20}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, Lqc7;

    invoke-direct/range {v0 .. v10}, Lqc7;-><init>(Luc7;Lu84;FLj86;JJLg41;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final b(Lda5;Lg41;Lvc7;Lu84;ZLg41;Lb61;I)V
    .locals 7

    move-object v4, p6

    check-cast v4, Lh61;

    const p6, -0x11825480

    invoke-virtual {v4, p6}, Lh61;->g0(I)Lh61;

    and-int/lit8 p6, p7, 0x6

    const/4 v0, 0x4

    if-nez p6, :cond_1

    invoke-virtual {v4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    move p6, v0

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p6, v1

    :cond_3
    and-int/lit16 v1, p7, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p7, 0x200

    if-nez v1, :cond_4

    invoke-virtual {v4, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p6, v1

    :cond_6
    const v1, 0xdb6c00

    or-int/2addr p6, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, p7

    if-nez v1, :cond_8

    invoke-virtual {v4, p5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_5

    :cond_7
    const/high16 v1, 0x2000000

    :goto_5
    or-int/2addr p6, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, p6

    const v2, 0x2492492

    const/4 v6, 0x1

    if-eq v1, v2, :cond_9

    move v1, v6

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, p6, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p3, p2, Lvc7;->b:Lvb4;

    const-string p4, "tooltip transition"

    const/16 v1, 0x30

    invoke-static {p3, p4, v4, v1}, Lje7;->d(Lu51;Ljava/lang/String;Lb61;I)Lfe7;

    move-result-object p3

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, La61;->a:Lxj0;

    if-ne p4, v1, :cond_a

    const/4 p4, 0x0

    invoke-static {p4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p4

    invoke-virtual {v4, p4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast p4, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    new-instance v2, Luc7;

    new-instance v1, Ln07;

    invoke-direct {v1, p4, v0}, Ln07;-><init>(Ltb4;I)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Luc7;

    new-instance v0, Lu60;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p4, p5}, Lu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p4, -0x16cb6ae

    invoke-static {p4, v0, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    new-instance p4, Lo54;

    invoke-direct {p4, p3, p1, v2}, Lo54;-><init>(Lfe7;Lg41;Luc7;)V

    const p3, -0x1f6f824a

    invoke-static {p3, p4, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    and-int/lit8 p3, p6, 0xe

    const p4, 0x6000030

    or-int/2addr p3, p4

    and-int/lit16 p4, p6, 0x380

    or-int/2addr p3, p4

    and-int/lit16 p4, p6, 0x1c00

    or-int/2addr p3, p4

    const p4, 0xe000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x70000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x380000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x1c00000

    and-int/2addr p4, p6

    or-int v5, p3, p4

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lc70;->a(Lda5;Lg41;Lvc7;Lg41;Lb61;I)V

    sget-object p3, Lr84;->b:Lr84;

    move-object p6, p5

    move p5, v6

    :goto_7
    move-object p4, p3

    goto :goto_8

    :cond_c
    move-object v0, p0

    move-object v2, p2

    invoke-virtual {v4}, Lh61;->X()V

    move-object p6, p5

    move p5, p4

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance p0, Lt60;

    move-object p2, p1

    move-object p1, v0

    move-object p3, v2

    invoke-direct/range {p0 .. p7}, Lt60;-><init>(Lda5;Lg41;Lvc7;Lu84;ZLg41;I)V

    iput-object p0, v1, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method
