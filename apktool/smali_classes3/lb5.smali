.class public final synthetic Llb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, Llb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Llb5;->a:I

    const/4 v0, 0x0

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ld06;

    check-cast p2, Lbb2;

    iget p0, p2, Lbb2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld06;

    check-cast p2, Lab2;

    iget p0, p2, Lab2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld06;

    check-cast p2, Lgv2;

    iget p0, p2, Lgv2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ld06;

    check-cast p2, Lv77;

    iget p0, p2, Lv77;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld06;

    check-cast p2, Ll67;

    iget p0, p2, Ll67;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ld06;

    check-cast p2, Lf86;

    iget-wide v0, p2, Lf86;->a:J

    new-instance p0, Lb11;

    invoke-direct {p0, v0, v1}, Lb11;-><init>(J)V

    sget-object v0, Lc16;->p:Lb16;

    invoke-static {p0, v0, p1}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, Lf86;->b:J

    new-instance v2, Ltj4;

    invoke-direct {v2, v0, v1}, Ltj4;-><init>(J)V

    sget-object v0, Lc16;->x:Lb16;

    invoke-static {v2, v0, p1}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, Lf86;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ld06;

    check-cast p2, Lea7;

    iget-wide p0, p2, Lea7;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide p1, p2, Lea7;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ld06;

    check-cast p2, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llo;

    sget-object v3, Lc16;->b:Lte3;

    invoke-static {v2, v3, p1}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :pswitch_7
    check-cast p1, Ld06;

    check-cast p2, La60;

    iget p0, p2, La60;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ld06;

    check-cast p2, Ltv3;

    iget-object p0, p2, Ltv3;->a:Ljava/lang/String;

    iget-object p2, p2, Ltv3;->b:Ly97;

    sget-object v0, Lc16;->i:Lte3;

    invoke-static {p2, v0, p1}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ld06;

    check-cast p2, Lfb2;

    iget p0, p2, Lfb2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ld06;

    check-cast p2, Lg97;

    iget-wide v0, p2, Lg97;->a:J

    new-instance p0, Lsa7;

    invoke-direct {p0, v0, v1}, Lsa7;-><init>(J)V

    sget-object v0, Lc16;->v:Lb16;

    invoke-static {p0, v0, p1}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v1, p2, Lg97;->b:J

    new-instance p2, Lsa7;

    invoke-direct {p2, v1, v2}, Lsa7;-><init>(J)V

    invoke-static {p2, v0, p1}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ld06;

    check-cast p2, Lf97;

    iget p0, p2, Lf97;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p1, p2, Lf97;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ld06;

    check-cast p2, Ls77;

    iget p0, p2, Ls77;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ld06;

    check-cast p2, Lmo;

    iget-object p0, p2, Lmo;->b:Ljava/lang/String;

    iget-object p2, p2, Lmo;->a:Ljava/util/List;

    sget-object v0, Lc16;->a:Lte3;

    invoke-static {p2, v0, p1}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ld06;

    return-object p2

    :pswitch_f
    check-cast p1, Ld06;

    check-cast p2, Lf06;

    iget-object p0, p2, Lf06;->a:Ljava/util/Map;

    iget-object p1, p2, Lf06;->b:Lmb4;

    iget-object p2, p1, Lmb4;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lmb4;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lmb4;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    move v3, v0

    :goto_1
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v0

    :goto_2
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v10, p2, v9

    aget-object v9, v1, v9

    check-cast v9, Lh06;

    invoke-interface {v9}, Lh06;->b()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {p0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    invoke-interface {p0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x0

    :cond_6
    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lid1;

    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object p0, Lhx5;->a:Lhx5;

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx5;

    iget p0, p0, Ldx5;->b:I

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget v0, v0, Ldx5;->b:I

    if-eq p0, v0, :cond_7

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx5;

    iget p0, p0, Ldx5;->b:I

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldx5;

    iget p1, p1, Ldx5;->b:I

    invoke-static {p0, p1}, Ly33;->F(II)I

    move-result p0

    goto :goto_4

    :cond_7
    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx5;

    iget-wide p0, p0, Ldx5;->e:D

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldx5;

    iget-wide v0, p2, Ldx5;->e:D

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Ljn5;->i(Lb61;I)V

    return-object v1

    :pswitch_13
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lyl5;->b(Lb61;I)V

    return-object v1

    :pswitch_14
    check-cast p1, Luj5;

    check-cast p2, Luj5;

    iget-wide v0, p1, Luj5;->a:D

    iget-wide v2, p2, Luj5;->a:D

    cmpg-double p0, v0, v2

    if-nez p0, :cond_8

    iget-wide p0, p1, Luj5;->b:D

    iget-wide v0, p2, Luj5;->b:D

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lsg5;->c(Lb61;I)V

    return-object v1

    :pswitch_16
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->g(Lb61;I)V

    return-object v1

    :pswitch_17
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->j(Lb61;I)V

    return-object v1

    :pswitch_18
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->h(Lb61;I)V

    return-object v1

    :pswitch_19
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->i(Lb61;I)V

    return-object v1

    :pswitch_1a
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->b(Lb61;I)V

    return-object v1

    :pswitch_1b
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->d(Lb61;I)V

    return-object v1

    :pswitch_1c
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->l(Lb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
