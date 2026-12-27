.class public abstract Lum4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lr63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lw55;->d:Lw55;

    sget-object v1, Lw55;->e:Lw55;

    sget-object v2, Lw55;->c:Lw55;

    filled-new-array {v2, v0, v1}, [Lw55;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lum4;->a:Ljava/util/List;

    sget-object v0, Lr63;->w:Lr63;

    sput-object v0, Lum4;->b:Lr63;

    return-void
.end method

.method public static final a(Lw55;Lue2;Lu84;FFLb61;I)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v0, 0xece63c3

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v11, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p6, v0

    invoke-virtual {v11, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x6d80

    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {v11, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v11, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, La61;->a:Lxj0;

    if-nez v3, :cond_4

    if-ne v4, v7, :cond_6

    :cond_4
    sget-object v3, Lv55;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv55;->a:Landroid/content/Context;

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Lv55;->a:Landroid/content/Context;

    sget-object v3, Lv55;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :goto_4
    sget-object v3, Lui7;->a:Lui7;

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    sget-object v3, Lfo2;->Companion:Lzn2;

    invoke-virtual {v3, v0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v3

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lfo2;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    invoke-static {v11}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v0

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ltd1;

    const/4 v4, 0x3

    invoke-static {v5, v4, v11, v5}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_e

    const/4 v8, 0x0

    if-eqz p0, :cond_c

    sget-object v10, Lum4;->a:Ljava/util/List;

    invoke-interface {v10, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-ltz v10, :cond_b

    goto :goto_6

    :cond_b
    move-object v12, v8

    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v10, Li65;

    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    invoke-direct {v10, p0, v8, v12, v13}, Li65;-><init>(Lw55;ID)V

    move-object v8, v10

    :cond_c
    if-eqz v8, :cond_d

    invoke-static {v8}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_7

    :cond_d
    sget-object v8, Lfy1;->a:Lfy1;

    :goto_7
    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v8

    check-cast v10, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_11

    if-nez v9, :cond_f

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    move v5, v6

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v12, Lec6;->c:Lg32;

    move-object v7, v0

    new-instance v0, Lqm4;

    const/high16 v1, 0x42e20000    # 113.0f

    const/high16 v2, 0x42d80000    # 108.0f

    move-object v5, p1

    move-object v6, v3

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v10}, Lqm4;-><init>(FFLov4;Lw55;Lue2;Lfo2;Ltd1;ZZLtb4;)V

    move v6, v1

    move v7, v2

    const v1, 0x60d12799

    invoke-static {v1, v0, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    sget-object v0, Lr84;->b:Lr84;

    move v4, v6

    move v5, v7

    goto :goto_8

    :cond_12
    move-object v3, v11

    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v0, p2

    move/from16 v4, p3

    move/from16 v5, p4

    :goto_8
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_13

    move-object v3, v0

    new-instance v0, Lrm4;

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lrm4;-><init>(Lw55;Lue2;Lu84;FFI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final b(DDDDDDD)Lu84;
    .locals 0

    mul-double/2addr p6, p2

    add-double/2addr p6, p0

    double-to-float p0, p6

    mul-double/2addr p8, p2

    add-double/2addr p8, p4

    double-to-float p1, p8

    sget-object p4, Lr84;->b:Lr84;

    invoke-static {p4, p0, p1}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object p0

    mul-double/2addr p10, p2

    double-to-float p1, p10

    mul-double/2addr p12, p2

    double-to-float p2, p12

    invoke-static {p0, p1, p2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static c(DDD)Lpv;
    .locals 11

    sget v0, Lc65;->a:I

    const-wide/high16 v1, 0x4031000000000000L    # 17.0

    const-wide/16 v9, 0x0

    move-wide v3, p0

    move-wide v5, p2

    move-wide v7, p4

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ZDLi65;)D
    .locals 2

    if-eqz p0, :cond_0

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    return-wide p0

    :cond_0
    iget-wide v0, p3, Li65;->c:D

    sub-double/2addr p1, v0

    return-wide p1
.end method

.method public static final e(Lmh2;Ljava/lang/String;DDDILb65;Lr55;Ln67;)V
    .locals 0

    invoke-static {p9, p10}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object p9

    move-object p10, p11

    const/16 p11, 0x80

    invoke-static/range {p0 .. p11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method
