.class public final synthetic Loo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p3, p0, Loo;->a:I

    iput-object p4, p0, Loo;->c:Ljava/lang/Object;

    iput-object p5, p0, Loo;->d:Ljava/lang/Object;

    iput p2, p0, Loo;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILvf3;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Loo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loo;->c:Ljava/lang/Object;

    iput p1, p0, Loo;->b:I

    iput-object p3, p0, Loo;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p4, p0, Loo;->a:I

    iput-object p1, p0, Loo;->c:Ljava/lang/Object;

    iput-object p2, p0, Loo;->d:Ljava/lang/Object;

    iput p3, p0, Loo;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Llk6;I)V
    .locals 1

    .line 17
    const/16 v0, 0x16

    iput v0, p0, Loo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo;->d:Ljava/lang/Object;

    iput-object p2, p0, Loo;->c:Ljava/lang/Object;

    iput p3, p0, Loo;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lvf3;ILjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Loo;->a:I

    iput-object p1, p0, Loo;->c:Ljava/lang/Object;

    iput p2, p0, Loo;->b:I

    iput-object p3, p0, Loo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Loo;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget v3, p0, Loo;->b:I

    iget-object v4, p0, Loo;->d:Ljava/lang/Object;

    iget-object p0, p0, Loo;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lez7;

    check-cast v4, Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lis4;->l(Lez7;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    check-cast p0, Lfe7;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lfe7;->a(Ljava/lang/Object;Lb61;I)V

    return-object v2

    :pswitch_1
    check-cast p0, Loa7;

    check-cast v4, Lg41;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lq97;->a(Loa7;Lg41;Lb61;I)V

    return-object v2

    :pswitch_2
    check-cast p0, Lj45;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ln44;->s(Lj45;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_3
    check-cast p0, Lu47;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lc57;->d(Lu47;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_4
    check-cast p0, Lh25;

    check-cast v4, Lg41;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lr17;->l(Lh25;Lg41;Lb61;I)V

    return-object v2

    :pswitch_5
    check-cast p0, Lu84;

    check-cast v4, Lif2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    return-object v2

    :pswitch_6
    check-cast v4, Ljava/util/List;

    check-cast p0, Llk6;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2}, Lpk6;->f(Ljava/util/List;Llk6;Lb61;I)V

    return-object v2

    :pswitch_7
    check-cast p0, Ljava/lang/String;

    check-cast v4, Lg41;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lz71;->v(Ljava/lang/String;Lg41;Lb61;II)V

    return-object v2

    :pswitch_8
    check-cast p0, Lnp5;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lqg7;->m(Lnp5;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lop4;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_a
    check-cast p0, Ljava/lang/Integer;

    check-cast v4, Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lsg5;->i(Ljava/lang/Integer;Lu84;Lb61;I)V

    return-object v2

    :pswitch_b
    check-cast p0, Lak3;

    check-cast v4, Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lor4;->b(Lak3;Lu84;Lb61;I)V

    return-object v2

    :pswitch_c
    check-cast p0, Lmu4;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lmu4;->b(ILjava/lang/Object;Lb61;I)V

    return-object v2

    :pswitch_d
    check-cast p0, Lhp4;

    check-cast v4, Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lip4;->b(Lhp4;Lu84;Lb61;I)V

    return-object v2

    :pswitch_e
    check-cast p0, Lke1;

    check-cast v4, Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lcp4;->e(Lke1;Lu84;Lb61;II)V

    return-object v2

    :pswitch_f
    check-cast p0, Lxg3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lxg3;->b(ILjava/lang/Object;Lb61;I)V

    return-object v2

    :pswitch_10
    check-cast p0, Lvf3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, v3, v4, p1, v6}, Lvf3;->b(ILjava/lang/Object;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    return-object v2

    :pswitch_11
    check-cast p0, Lie3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lie3;->b(ILjava/lang/Object;Lb61;I)V

    return-object v2

    :pswitch_12
    check-cast p0, Lp93;

    check-cast v4, Lov4;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lpb0;->g(Lp93;Lov4;Lb61;I)V

    return-object v2

    :pswitch_13
    check-cast p0, Lw53;

    check-cast v4, Lif2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    return-object v2

    :pswitch_14
    check-cast p0, [Lw53;

    check-cast v4, Lif2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    return-object v2

    :pswitch_15
    check-cast p0, Lg41;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result p2

    or-int/2addr p2, v1

    invoke-virtual {p0, v4, p1, p2}, Lg41;->c(Ljava/lang/Object;Lb61;I)Ljava/lang/Object;

    return-object v2

    :pswitch_16
    check-cast p0, Lu84;

    check-cast v4, Lue2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    return-object v2

    :pswitch_17
    check-cast p0, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lca0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_18
    check-cast p0, Lk90;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ld90;->h(Lk90;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_19
    check-cast p0, Lc80;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Li80;->b(Lc80;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_1a
    check-cast p0, Lj50;

    check-cast v4, Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, p2, p1, v4}, Lj50;->h(ILb61;Lu84;)V

    return-object v2

    :pswitch_1b
    check-cast p0, Lu84;

    check-cast v4, Lkf2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    return-object v2

    :pswitch_1c
    check-cast p0, Lmo;

    check-cast v4, Ljava/util/List;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lqo;->a(Lmo;Ljava/util/List;Lb61;I)V

    return-object v2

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
