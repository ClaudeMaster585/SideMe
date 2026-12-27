.class public abstract Lb37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Low6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lb37;->a:Lc71;

    return-void
.end method

.method public static final a(Lu84;Lj86;JJFFLg41;Lb61;II)V
    .locals 1

    and-int/lit8 p10, p11, 0x2

    if-eqz p10, :cond_0

    sget-object p1, Lwo0;->B:Lnr2;

    :cond_0
    and-int/lit8 p10, p11, 0x8

    if-eqz p10, :cond_1

    invoke-static {p2, p3, p9}, Ln11;->a(JLb61;)J

    move-result-wide p4

    :cond_1
    and-int/lit8 p10, p11, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p10, p11, 0x20

    if-eqz p10, :cond_3

    move p7, v0

    :cond_3
    move-object p11, p9

    check-cast p11, Lh61;

    sget-object p9, Lb37;->a:Lc71;

    invoke-virtual {p11, p9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Let1;

    iget p10, p10, Let1;->a:F

    add-float/2addr p10, p6

    sget-object p6, Ljb1;->a:Lc71;

    new-instance v0, Lb11;

    invoke-direct {v0, p4, p5}, Lb11;-><init>(J)V

    invoke-virtual {p6, v0}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object p4

    new-instance p5, Let1;

    invoke-direct {p5, p10}, Let1;-><init>(F)V

    invoke-virtual {p9, p5}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object p5

    filled-new-array {p4, p5}, [Lw53;

    move-result-object v0

    move-wide p5, p2

    new-instance p2, Lz27;

    move p9, p7

    move p7, p10

    move-object p10, p8

    const/4 p8, 0x0

    move-object p3, p0

    move-object p4, p1

    invoke-direct/range {p2 .. p10}, Lz27;-><init>(Lu84;Lj86;JFLtc0;FLg41;)V

    const p0, 0x1923bae6

    invoke-static {p0, p2, p11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p11, p1}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;JJFLtc0;Lqa4;Lg41;Lb61;II)V
    .locals 15

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_1

    invoke-static {v6, v7, v0}, Ln11;->a(JLb61;)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p6

    :goto_1
    and-int/lit16 v4, v1, 0x80

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v13, v5

    goto :goto_2

    :cond_2
    move/from16 v13, p8

    :goto_2
    and-int/lit16 v4, v1, 0x100

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    move-object v9, v8

    goto :goto_3

    :cond_3
    move-object/from16 v9, p9

    :goto_3
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v8, p10

    :goto_4
    const/4 v1, 0x0

    move-object v4, v0

    check-cast v4, Lh61;

    if-nez v8, :cond_6

    const v8, -0x6563c494

    invoke-virtual {v4, v8}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, La61;->a:Lxj0;

    if-ne v8, v10, :cond_5

    invoke-static {v4}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v8

    :cond_5
    check-cast v8, Lqa4;

    :goto_5
    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    move-object v10, v8

    goto :goto_6

    :cond_6
    const v10, 0x7899accb

    invoke-virtual {v4, v10}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    check-cast v0, Lh61;

    sget-object v1, Lb37;->a:Lc71;

    invoke-virtual {v0, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Let1;

    iget v4, v4, Let1;->a:F

    add-float v8, v4, v5

    sget-object v4, Ljb1;->a:Lc71;

    new-instance v5, Lb11;

    invoke-direct {v5, v2, v3}, Lb11;-><init>(J)V

    invoke-virtual {v4, v5}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v2

    new-instance v3, Let1;

    invoke-direct {v3, v8}, Let1;-><init>(F)V

    invoke-virtual {v1, v3}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    filled-new-array {v2, v1}, [Lw53;

    move-result-object v1

    new-instance v3, La37;

    move-object v12, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, La37;-><init>(Lu84;Lj86;JFLtc0;Lqa4;ZLkotlin/jvm/functions/Function0;FLg41;)V

    const p0, 0x329de4cf

    invoke-static {p0, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    return-void
.end method

.method public static final c(Lu84;Lj86;JLtc0;F)Lu84;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lr84;->b:Lr84;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, Lx33;->V(Lu84;FFFFLj86;I)Lu84;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Ltc0;->a:F

    iget-object p4, p4, Ltc0;->b:Lpf6;

    invoke-static {p1, p4, v1, v6}, Lo60;->x(FLvf0;Lu84;Lj86;)Lu84;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p0

    invoke-static {p0, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLh61;)J
    .locals 4

    sget-object v0, Ln11;->a:Lmi6;

    invoke-virtual {p3, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll11;

    sget-object v1, Ln11;->b:Lmi6;

    invoke-virtual {p3, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Ll11;->p:J

    invoke-static {p0, p1, v1, v2}, Lb11;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Let1;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Ll11;->t:J

    invoke-static {p1, p2, p0}, Lb11;->c(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lu90;->F(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
