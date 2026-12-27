.class public abstract Lnv2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lr84;->b:Lr84;

    sget v1, Ly66;->Y:F

    invoke-static {v0, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sput-object v0, Lnv2;->a:Lu84;

    return-void
.end method

.method public static final a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V
    .locals 7

    move-object v5, p5

    check-cast v5, Lh61;

    const p5, -0x79033cc

    invoke-virtual {v5, p5}, Lh61;->g0(I)Lh61;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1

    invoke-virtual {v5, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    or-int/lit16 p5, p5, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v5, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_3

    :cond_5
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p5, v1

    :cond_6
    :goto_4
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {v5, p3, p4}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr p5, v1

    :cond_8
    and-int/lit16 v1, p5, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v5, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Lh61;->Z()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lh61;->X()V

    :cond_b
    :goto_7
    move-object v2, p2

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v0, :cond_b

    sget-object p2, Lr84;->b:Lr84;

    goto :goto_7

    :goto_9
    invoke-virtual {v5}, Lh61;->r()V

    invoke-static {p0, v5}, Lop4;->o0(Lnw2;Lb61;)Luq7;

    move-result-object v0

    and-int/lit8 p2, p5, 0x70

    const/16 v1, 0x8

    or-int/2addr p2, v1

    and-int/lit16 v1, p5, 0x380

    or-int/2addr p2, v1

    and-int/lit16 p5, p5, 0x1c00

    or-int v6, p2, p5

    move-object v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v6}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    move-wide p4, v3

    move-object p3, v2

    goto :goto_a

    :cond_d
    move-object v1, p1

    move-wide p4, p3

    invoke-virtual {v5}, Lh61;->X()V

    move-object p3, p2

    :goto_a
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object p1, p0

    new-instance p0, Lmv2;

    move-object p2, v1

    invoke-direct/range {p0 .. p7}, Lmv2;-><init>(Lnw2;Ljava/lang/String;Lu84;JII)V

    iput-object p0, v0, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lh61;->i(Ljava/lang/Object;)Z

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

    const/16 v9, 0x10

    const/16 v10, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    move v8, v9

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

    const/16 v11, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v11

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v12, 0x492

    if-eq v8, v12, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v0, v12, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    :cond_a
    :goto_6
    invoke-virtual {v0}, Lh61;->r()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    if-le v8, v11, :cond_b

    invoke-virtual {v0, v4, v5}, Lh61;->f(J)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v11, :cond_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-nez v8, :cond_e

    if-ne v11, v12, :cond_10

    :cond_e
    sget-wide v13, Lb11;->i:J

    invoke-static {v4, v5, v13, v14}, Lb11;->d(JJ)Z

    move-result v11

    if-eqz v11, :cond_f

    const/4 v11, 0x0

    goto :goto_8

    :cond_f
    new-instance v11, Lqb0;

    const/4 v13, 0x5

    invoke-direct {v11, v4, v5, v13}, Lqb0;-><init>(JI)V

    :goto_8
    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ld11;

    sget-object v13, Lr84;->b:Lr84;

    if-eqz v2, :cond_14

    const v14, -0x2001d503

    invoke-virtual {v0, v14}, Lh61;->e0(I)V

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v10, :cond_11

    const/4 v8, 0x1

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    if-ne v7, v12, :cond_13

    :cond_12
    new-instance v7, Ly2;

    invoke-direct {v7, v2, v9}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lue2;

    const/4 v8, 0x0

    invoke-static {v13, v8, v7}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v7

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    move-object v14, v7

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    const v7, -0x1fff68c5

    invoke-virtual {v0, v7}, Lh61;->e0(I)V

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    move-object v14, v13

    :goto_a
    invoke-virtual {p0}, Lzu4;->i()J

    move-result-wide v7

    move v9, v10

    move-object v12, v11

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v7, v8, v10, v11}, Lub6;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {p0}, Lzu4;->i()J

    move-result-wide v7

    shr-long v9, v7, v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_16

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    sget-object v13, Lnv2;->a:Lu84;

    :cond_16
    invoke-interface {v3, v13}, Lu84;->then(Lu84;)Lu84;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    sget-object v10, Lrb1;->b:Lxj0;

    move-object v8, p0

    invoke-static/range {v7 .. v13}, Lrh;->G(Lu84;Lzu4;Lde;Ltb1;FLd11;I)Lu84;

    move-result-object v1

    invoke-interface {v1, v14}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8, v0, v1}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Lh61;->X()V

    :goto_b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lmx0;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmx0;-><init>(Lzu4;Ljava/lang/String;Lu84;JI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method
