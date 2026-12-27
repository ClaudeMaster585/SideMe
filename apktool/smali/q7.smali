.class public final Lq7;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lq7;->a:I

    iput-object p1, p0, Lq7;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lq7;->a:I

    iput-object p1, p0, Lq7;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq7;->a:I

    sget-object v1, Lr84;->b:Lr84;

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    iget-object p0, p0, Lq7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lol2;

    invoke-static {p0, p1, v5}, Lat4;->c(Lol2;Lb61;I)V

    return-object v4

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lba5;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lba5;->a(Lb61;I)V

    return-object v4

    :pswitch_1
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif2;

    iget-wide v6, p1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->c:Lsh;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {p1, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :cond_3
    return-object v4

    :pswitch_2
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lop1;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lop1;->a(Lb61;I)V

    return-object v4

    :pswitch_3
    check-cast p1, Lu84;

    check-cast p2, Ls84;

    check-cast p0, Lb61;

    instance-of v0, p2, Lz51;

    if-eqz v0, :cond_4

    check-cast p2, Lz51;

    iget-object p2, p2, Lz51;->b:Lkf2;

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lqg7;->v(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, p0, v0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu84;

    invoke-static {p0, p2}, Lu90;->c0(Lb61;Lu84;)Lu84;

    move-result-object p2

    :cond_4
    invoke-interface {p1, p2}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Ly51;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly51;->a(Lb61;I)V

    return-object v4

    :pswitch_5
    check-cast p1, Luy1;

    check-cast p2, Luy1;

    sget-object v0, Luy1;->c:Luy1;

    if-ne p1, v0, :cond_5

    if-ne p2, v0, :cond_5

    check-cast p0, Lv02;

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-boolean p0, p0, Lge7;->e:Z

    if-nez p0, :cond_5

    move v3, v5

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La61;->a:Lxj0;

    if-ne p2, v0, :cond_7

    sget-object p2, Lxg;->f:Lxg;

    invoke-virtual {p1, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lue2;

    invoke-static {v1, v3, p2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object p2

    check-cast p0, Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif2;

    invoke-static {p2, p0, p1, v3}, Ln44;->t(Lu84;Lif2;Lb61;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lm56;

    check-cast p0, Lbi;

    invoke-virtual {p0, p1, p2}, Lbi;->j(ILm56;)V

    return-object v4

    :pswitch_8
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_9

    move v0, v5

    goto :goto_5

    :cond_9
    move v0, v3

    :goto_5
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    check-cast p0, Lr7;

    invoke-virtual {p0, p1, v3}, Lr7;->a(Lb61;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lh61;->X()V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
