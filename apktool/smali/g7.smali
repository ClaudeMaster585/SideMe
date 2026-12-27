.class public final Lg7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 14
    iput p3, p0, Lg7;->a:I

    iput-object p1, p0, Lg7;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 13
    iput p4, p0, Lg7;->a:I

    iput-object p1, p0, Lg7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg7;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p5, p0, Lg7;->a:I

    iput-object p1, p0, Lg7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg7;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lg7;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Ls47;->x:Ls47;

    iget-object v0, p0, Lg7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Lcu3;

    iget-object v2, v2, Lcu3;->E:Lsm7;

    iget-object v3, p0, Lg7;->e:Ljava/lang/Object;

    check-cast v3, Lw20;

    iput v1, p0, Lg7;->b:I

    invoke-virtual {p1, v0, v2, v3, p0}, Ls47;->u(Ljava/util/List;Lsm7;Lw20;Ljc1;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg7;->b:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p1, Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljy;

    sget-object v0, Ljy;->a:Ljy;

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lg7;->e:Ljava/lang/Object;

    check-cast p1, Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    check-cast p1, Loj6;

    iput v2, p0, Lg7;->b:I

    invoke-virtual {p1, v2, v2, p0}, Loj6;->l(ZZLjc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget v0, p0, Lg7;->a:I

    iget-object v1, p0, Lg7;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc46;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ltb4;

    move-object v5, v1

    check-cast v5, Lpv4;

    const/16 v7, 0x1d

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz44;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/net/Uri;

    move-object v6, v1

    check-cast v6, Landroid/view/InputEvent;

    const/16 v8, 0x1c

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loj6;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ltb4;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcu3;

    move-object v6, v1

    check-cast v6, Lw20;

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnf3;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lm32;

    move-object v6, v1

    check-cast v6, Lqm2;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance p0, Lg7;

    check-cast v1, Ljg0;

    const/16 p1, 0x18

    invoke-direct {p0, v1, v7, p1}, Lg7;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqa4;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lo13;

    move-object v6, v1

    check-cast v6, Lpr1;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lzu1;

    check-cast v1, Lyt1;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lou1;

    check-cast v1, Lzu1;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_8
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lem1;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzb4;

    move-object v6, v1

    check-cast v6, Lif2;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lem1;

    check-cast v1, Lif2;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Ldk1;

    check-cast v1, Lif2;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v7, p2

    new-instance p0, Lg7;

    check-cast v1, Ldk1;

    const/16 p2, 0x11

    invoke-direct {p0, v1, v7, p2}, Lg7;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lg7;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Ld66;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lv62;

    check-cast v1, Lpo0;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ltm;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lve0;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfh4;

    move-object v6, v1

    check-cast v6, Lug;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_10
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk26;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ltb4;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_11
    move-object v7, p2

    new-instance p1, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lub4;

    check-cast v1, Lvc7;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v1, v7, p2}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_12
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lcz;

    check-cast v1, Lcom/google/firebase/auth/FirebaseUser;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lcy;

    check-cast v1, Ljava/net/URL;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v7, p2

    new-instance p1, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Low;

    check-cast v1, Liw;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v7, p2}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_15
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbp6;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lkt;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Ljd2;

    check-cast v1, Landroid/media/MediaPlayer;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_17
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lfe7;

    check-cast v1, Ltb4;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_18
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lmf2;

    check-cast v1, Lsf;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_19
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lkf2;

    check-cast v1, Lsf;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_1a
    move-object v7, p2

    new-instance p2, Lg7;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lif2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, v7, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lg7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lif2;

    iget-object v5, p0, Lg7;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ltd1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Lg7;

    iget-object p1, p0, Lg7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqa4;

    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lxb5;

    move-object v6, v1

    check-cast v6, Lpr1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lqf;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lv62;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lsc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lcv4;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lr24;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lg7;

    invoke-virtual {p0, v1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, Lg7;->a:I

    const/4 v6, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x3

    const/16 v2, 0x18

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_2

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    iget-object v2, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v2, Lc46;

    iget-object v5, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v5, Lpv4;

    invoke-virtual {v5}, Lpv4;->h()F

    move-result v5

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v2, v5, v0, v4}, Lc46;->w(FLjava/lang/Object;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v10, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v10, Lui7;->a:Lui7;

    :goto_1
    return-object v10

    :pswitch_0
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lz44;

    iget-object v1, v1, Lz44;->a:Lb54;

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v5, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/InputEvent;

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v1, v2, v5, v4}, Lb54;->f(Landroid/net/Uri;Landroid/view/InputEvent;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v10, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v10, Lui7;->a:Lui7;

    :goto_3
    return-object v10

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lg7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lg7;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, Lg7;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnf3;

    sget-object v7, Lud1;->a:Lud1;

    iget v0, v4, Lg7;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v6, Lnf3;->n:Ltm;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Lm32;

    iget-object v5, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v5, Lqm2;

    new-instance v8, Lda2;

    const/16 v10, 0xb

    invoke-direct {v8, v10, v5, v6}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, Lg7;->b:I

    const/4 v5, 0x4

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v10, v7

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v0, v6, Lnf3;->i:Ltv4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v9}, Lnf3;->d(Z)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_5
    return-object v10

    :goto_6
    invoke-virtual {v6, v9}, Lnf3;->d(Z)V

    throw v0

    :pswitch_4
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_a

    if-ne v1, v3, :cond_9

    iget-object v1, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v1, Lgg0;

    iget-object v2, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v2, Lno0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v5, p1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljg0;

    :try_start_3
    new-instance v1, Lgg0;

    invoke-direct {v1, v2}, Lgg0;-><init>(Ljg0;)V

    :cond_b
    :goto_7
    iput-object v2, v4, Lg7;->c:Ljava/lang/Object;

    iput-object v1, v4, Lg7;->d:Ljava/lang/Object;

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v1, v4}, Lgg0;->b(Ljc1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    move-object v10, v0

    goto :goto_a

    :cond_c
    :goto_8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1}, Lgg0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lui7;

    sget-object v5, Lem2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v5, Lte6;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v6, Lte6;->j:Ldm2;

    iget-object v6, v6, Lrb4;->h:Lnb4;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lnb4;->h()Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v6, v3, :cond_d

    move v6, v3

    goto :goto_9

    :cond_d
    move v6, v9

    :goto_9
    :try_start_5
    monitor-exit v5

    if-eqz v6, :cond_b

    invoke-static {}, Lte6;->a()V

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    invoke-interface {v2, v10}, Lno0;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_a
    return-object v10

    :goto_b
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lt70;->x(Lno0;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_5
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_10

    if-ne v1, v3, :cond_f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lqa4;

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Lo13;

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v1, v2, v4}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v10, v0

    goto :goto_d

    :cond_11
    :goto_c
    iget-object v0, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v0, Lpr1;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lpr1;->dispose()V

    :cond_12
    sget-object v10, Lui7;->a:Lui7;

    :goto_d
    return-object v10

    :pswitch_6
    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Lzu1;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_14

    if-ne v2, v3, :cond_13

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_14
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v5, v0, Lzu1;->Q:Lkf2;

    iget-object v6, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v6, Lyt1;

    iget-wide v8, v6, Lyt1;->a:J

    iget-boolean v6, v0, Lzu1;->R:Z

    if-eqz v6, :cond_15

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v8, v9, v6}, Lcr7;->f(JF)J

    move-result-wide v6

    goto :goto_e

    :cond_15
    invoke-static {v8, v9, v7}, Lcr7;->f(JF)J

    move-result-wide v6

    :goto_e
    iget-object v0, v0, Lzu1;->N:Lnr4;

    sget-object v8, Lxu1;->a:Lwu1;

    sget-object v8, Lnr4;->a:Lnr4;

    if-ne v0, v8, :cond_16

    invoke-static {v6, v7}, Lcr7;->c(J)F

    move-result v0

    goto :goto_f

    :cond_16
    invoke-static {v6, v7}, Lcr7;->b(J)F

    move-result v0

    :goto_f
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    iput v3, v4, Lg7;->b:I

    invoke-interface {v5, v2, v6, v4}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    move-object v10, v1

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v10, Lui7;->a:Lui7;

    :goto_11
    return-object v10

    :pswitch_7
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_18

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lqf;

    iget-object v5, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v5, Lou1;

    iget-object v6, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v6, Lzu1;

    new-instance v7, Le1;

    invoke-direct {v7, v2, v1, v6}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v5, v7, v4}, Lou1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v10, v0

    goto :goto_13

    :cond_1a
    :goto_12
    sget-object v10, Lui7;->a:Lui7;

    :goto_13
    return-object v10

    :pswitch_8
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_1b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_15

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lem1;

    iget-object v13, v1, Lem1;->c:Lec4;

    iget-object v15, v1, Lem1;->b:Ldm1;

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lzb4;

    new-instance v14, Lg7;

    iget-object v2, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v2, Lif2;

    const/16 v5, 0x13

    invoke-direct {v14, v1, v2, v10, v5}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lt34;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lt34;-><init>(Lzb4;Lec4;Lif2;Ljava/lang/Object;Lic1;)V

    invoke-static {v11, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object v10, v0

    goto :goto_15

    :cond_1d
    :goto_14
    sget-object v10, Lui7;->a:Lui7;

    :goto_15
    return-object v10

    :pswitch_9
    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Lem1;

    iget-object v1, v0, Lem1;->d:Ltv4;

    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_1f

    if-ne v2, v3, :cond_1e

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception v0

    goto :goto_18

    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v2, Lj26;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    :try_start_8
    iget-object v5, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v5, Lif2;

    iput v3, v4, Lg7;->b:I

    invoke-interface {v5, v2, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v2, v0, :cond_20

    move-object v10, v0

    goto :goto_17

    :cond_20
    :goto_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_17
    return-object v10

    :goto_18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_a
    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Ldk1;

    sget-object v2, Lud1;->a:Lud1;

    iget v5, v4, Lg7;->b:I

    if-eqz v5, :cond_22

    if-ne v5, v3, :cond_21

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_19

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_19

    :cond_22
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v5, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v5, Ltd1;

    invoke-static {}, Lt70;->c()Lw21;

    move-result-object v6

    iget-object v7, v0, Ldk1;->h:Lu21;

    invoke-virtual {v7}, Lu21;->m()Lwh6;

    move-result-object v7

    new-instance v8, Lu54;

    iget-object v9, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v9, Lif2;

    invoke-interface {v5}, Ltd1;->k()Lkd1;

    move-result-object v5

    invoke-direct {v8, v9, v6, v7, v5}, Lu54;-><init>(Lif2;Lw21;Lwh6;Lkd1;)V

    iget-object v0, v0, Ldk1;->l:Ljd2;

    iget-object v5, v0, Ljd2;->c:Ljava/lang/Object;

    check-cast v5, Ljg0;

    invoke-interface {v5, v8}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lyo0;

    if-eqz v7, :cond_24

    check-cast v5, Lyo0;

    iget-object v0, v5, Lyo0;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_23

    new-instance v0, Ltw0;

    const-string v1, "Channel was closed normally"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_23
    throw v0

    :cond_24
    instance-of v5, v5, Lzo0;

    if-nez v5, :cond_27

    iget-object v5, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v5, Lu21;

    iget-object v5, v5, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v5, Ltd1;

    new-instance v7, Lld5;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v10, v8}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v5, v10, v7, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_25
    iput v3, v4, Lg7;->b:I

    invoke-virtual {v6, v4}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    move-object v10, v2

    goto :goto_19

    :cond_26
    move-object v10, v0

    goto :goto_19

    :cond_27
    const-string v0, "Check failed."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_19
    return-object v10

    :pswitch_b
    sget-object v0, Lui7;->a:Lui7;

    iget-object v2, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v2, Ldk1;

    sget-object v5, Lud1;->a:Lud1;

    iget v7, v4, Lg7;->b:I

    if-eqz v7, :cond_2c

    if-eq v7, v3, :cond_2b

    if-eq v7, v8, :cond_2a

    if-ne v7, v1, :cond_29

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_28
    :goto_1a
    move-object v10, v0

    goto/16 :goto_20

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2a
    iget-object v7, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v7, Lfj1;

    iget-object v11, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v11, Lv62;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2b
    iget-object v7, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v7, Lv62;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_1b

    :cond_2c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v7, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v7, Lv62;

    iput-object v7, v4, Lg7;->d:Ljava/lang/Object;

    iput v3, v4, Lg7;->b:I

    iget-object v11, v2, Ldk1;->c:Ltd1;

    invoke-interface {v11}, Ltd1;->k()Lkd1;

    move-result-object v11

    new-instance v12, Lqj1;

    invoke-direct {v12, v2, v10, v8}, Lqj1;-><init>(Ldk1;Lic1;I)V

    invoke-static {v11, v12, v4}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2d

    goto/16 :goto_1f

    :cond_2d
    :goto_1b
    check-cast v11, Lwh6;

    instance-of v12, v11, Lfj1;

    if-eqz v12, :cond_2f

    move-object v12, v11

    check-cast v12, Lfj1;

    iget-object v13, v12, Lfj1;->b:Ljava/lang/Object;

    iput-object v7, v4, Lg7;->d:Ljava/lang/Object;

    iput-object v12, v4, Lg7;->c:Ljava/lang/Object;

    iput v8, v4, Lg7;->b:I

    invoke-interface {v7, v13, v4}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2e

    goto :goto_1f

    :cond_2e
    move-object/from16 v18, v11

    move-object v11, v7

    move-object/from16 v7, v18

    :goto_1c
    move-object/from16 v18, v11

    move-object v11, v7

    move-object/from16 v7, v18

    goto :goto_1d

    :cond_2f
    instance-of v12, v11, Lii7;

    if-nez v12, :cond_34

    instance-of v12, v11, Loo5;

    if-nez v12, :cond_33

    instance-of v12, v11, Lk32;

    if-eqz v12, :cond_30

    goto :goto_1a

    :cond_30
    :goto_1d
    iget-object v12, v2, Ldk1;->h:Lu21;

    iget-object v12, v12, Lu21;->b:Ljava/lang/Object;

    check-cast v12, Lai6;

    new-instance v13, Lqj1;

    invoke-direct {v13, v2, v10, v9}, Lqj1;-><init>(Ldk1;Lic1;I)V

    new-instance v14, Ld72;

    invoke-direct {v14, v9, v13, v12}, Ld72;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lj40;

    invoke-direct {v12, v8, v3, v10}, Lj40;-><init>(IILic1;)V

    new-instance v13, Ld72;

    invoke-direct {v13, v8, v14, v12}, Ld72;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmh0;

    invoke-direct {v8, v11, v10, v6}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v6, Ld72;

    invoke-direct {v6, v13, v8, v3}, Ld72;-><init>(Lu62;Ljava/lang/Object;I)V

    new-instance v3, Luj1;

    invoke-direct {v3, v6, v9}, Luj1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lrj1;

    invoke-direct {v6, v2, v10, v9}, Lrj1;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v2, Lb72;

    invoke-direct {v2, v3, v6}, Lb72;-><init>(Lu62;Lkf2;)V

    iput-object v10, v4, Lg7;->d:Ljava/lang/Object;

    iput-object v10, v4, Lg7;->c:Ljava/lang/Object;

    iput v1, v4, Lg7;->b:I

    instance-of v1, v7, Lib7;

    if-nez v1, :cond_32

    invoke-virtual {v2, v7, v4}, Lb72;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_31

    goto :goto_1e

    :cond_31
    move-object v1, v0

    :goto_1e
    if-ne v1, v5, :cond_28

    :goto_1f
    move-object v10, v5

    goto :goto_20

    :cond_32
    check-cast v7, Lib7;

    iget-object v0, v7, Lib7;->a:Ljava/lang/Throwable;

    throw v0

    :cond_33
    check-cast v11, Loo5;

    iget-object v0, v11, Loo5;->b:Ljava/lang/Throwable;

    throw v0

    :cond_34
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_20
    return-object v10

    :pswitch_c
    sget-object v1, Lui7;->a:Lui7;

    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_35

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_21

    :catchall_5
    move-exception v0

    goto :goto_22

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_25

    :cond_36
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Ld66;

    iget-object v5, v4, Lg7;->e:Ljava/lang/Object;

    :try_start_a
    iput v3, v4, Lg7;->b:I

    invoke-interface {v2, v4, v5}, Ld66;->e(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-ne v2, v0, :cond_37

    move-object v10, v0

    goto :goto_25

    :cond_37
    :goto_21
    move-object v2, v1

    goto :goto_23

    :goto_22
    new-instance v2, Lfu5;

    invoke-direct {v2, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_23
    instance-of v0, v2, Lfu5;

    if-nez v0, :cond_38

    goto :goto_24

    :cond_38
    invoke-static {v2}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lyo0;

    invoke-direct {v1, v0}, Lyo0;-><init>(Ljava/lang/Throwable;)V

    :goto_24
    new-instance v10, Lap0;

    invoke-direct {v10, v1}, Lap0;-><init>(Ljava/lang/Object;)V

    :goto_25
    return-object v10

    :pswitch_d
    sget-object v0, Lui7;->a:Lui7;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_3a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_39
    move-object v10, v0

    goto :goto_27

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_27

    :cond_3b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v5, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v5, Lv62;

    iget-object v6, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v6, Lpo0;

    invoke-virtual {v6, v2}, Lpo0;->g(Ltd1;)Lno0;

    move-result-object v2

    iput v3, v4, Lg7;->b:I

    invoke-static {v5, v2, v3, v4}, Lu90;->M(Lv62;Lno0;ZLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    goto :goto_26

    :cond_3c
    move-object v2, v0

    :goto_26
    if-ne v2, v1, :cond_39

    move-object v10, v1

    :goto_27
    return-object v10

    :pswitch_e
    iget-object v0, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v9, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_3f

    if-eq v2, v3, :cond_3e

    if-ne v2, v8, :cond_3d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget v2, Lam0;->c:F

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x78

    const/4 v5, 0x6

    invoke-static {v2, v5, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v3, v4, Lg7;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_40

    goto :goto_29

    :cond_40
    :goto_28
    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f0ccccd    # 0.55f

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v2, v3, v10, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v8, v4, Lg7;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_41

    :goto_29
    move-object v10, v9

    goto :goto_2b

    :cond_41
    :goto_2a
    sget-object v10, Lui7;->a:Lui7;

    :goto_2b
    return-object v10

    :pswitch_f
    sget-object v0, Lui7;->a:Lui7;

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lve0;

    sget-object v2, Lud1;->a:Lud1;

    iget v5, v4, Lg7;->b:I

    if-eqz v5, :cond_44

    if-ne v5, v3, :cond_43

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_42
    move-object v10, v0

    goto/16 :goto_32

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_44
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v11, v1, Lve0;->s:Lnb1;

    new-instance v5, Lte0;

    iget-object v6, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v6, Lfh4;

    iget-object v7, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v7, Lug;

    invoke-direct {v5, v1, v6, v7}, Lte0;-><init>(Lve0;Lfh4;Lug;)V

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lte0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lwq5;

    if-eqz v12, :cond_4b

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v17}, Lnb1;->X0(Lnb1;Lwq5;JJI)Z

    move-result v1

    if-nez v1, :cond_4b

    new-instance v1, Lrn0;

    invoke-static {v4}, Ln80;->W(Lic1;)Lic1;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v1}, Lrn0;->t()V

    new-instance v4, Lkb1;

    invoke-direct {v4, v5, v1}, Lkb1;-><init>(Lte0;Lrn0;)V

    iget-object v6, v11, Lnb1;->x:Loe0;

    iget-object v7, v6, Loe0;->a:Lwb4;

    invoke-virtual {v5}, Lte0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwq5;

    if-nez v5, :cond_45

    invoke-virtual {v1, v0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_30

    :cond_45
    new-instance v8, Le1;

    const/16 v10, 0x10

    invoke-direct {v8, v10, v6, v4}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lrn0;->v(Lue2;)V

    iget v6, v7, Lwb4;->c:I

    invoke-static {v9, v6}, Lfr4;->Q0(II)Lg13;

    move-result-object v6

    iget v8, v6, Le13;->a:I

    iget v6, v6, Le13;->b:I

    if-gt v8, v6, :cond_49

    :goto_2c
    iget-object v10, v7, Lwb4;->a:[Ljava/lang/Object;

    aget-object v10, v10, v6

    check-cast v10, Lkb1;

    iget-object v10, v10, Lkb1;->a:Lte0;

    invoke-virtual {v10}, Lte0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwq5;

    if-nez v10, :cond_46

    goto :goto_2e

    :cond_46
    invoke-virtual {v5, v10}, Lwq5;->f(Lwq5;)Lwq5;

    move-result-object v12

    invoke-virtual {v12, v5}, Lwq5;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_47

    add-int/2addr v6, v3

    invoke-virtual {v7, v6, v4}, Lwb4;->a(ILjava/lang/Object;)V

    goto :goto_2f

    :cond_47
    invoke-virtual {v12, v10}, Lwq5;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_48

    new-instance v10, Ljava/util/concurrent/CancellationException;

    const-string v12, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v10, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v12, v7, Lwb4;->c:I

    sub-int/2addr v12, v3

    if-gt v12, v6, :cond_48

    :goto_2d
    iget-object v13, v7, Lwb4;->a:[Ljava/lang/Object;

    aget-object v13, v13, v6

    check-cast v13, Lkb1;

    iget-object v13, v13, Lkb1;->b:Lrn0;

    invoke-virtual {v13, v10}, Lrn0;->m(Ljava/lang/Throwable;)Z

    if-eq v12, v6, :cond_48

    add-int/lit8 v12, v12, 0x1

    goto :goto_2d

    :cond_48
    :goto_2e
    if-eq v6, v8, :cond_49

    add-int/lit8 v6, v6, -0x1

    goto :goto_2c

    :cond_49
    invoke-virtual {v7, v9, v4}, Lwb4;->a(ILjava/lang/Object;)V

    :goto_2f
    iget-boolean v3, v11, Lnb1;->A:Z

    if-nez v3, :cond_4a

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v3, v4}, Lnb1;->Y0(J)V

    :cond_4a
    :goto_30
    invoke-virtual {v1}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4b

    goto :goto_31

    :cond_4b
    move-object v1, v0

    :goto_31
    if-ne v1, v2, :cond_42

    move-object v10, v2

    :goto_32
    return-object v10

    :pswitch_10
    iget-object v0, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v0, Lk26;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_4d

    if-ne v2, v3, :cond_4c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_34

    :cond_4d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v5, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v5, Ltb4;

    new-instance v6, Lp3;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v2, v5, v7}, Lp3;-><init>(Ljava/lang/Object;Ltb4;Ltb4;I)V

    invoke-static {v6}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v2

    new-instance v5, Le72;

    invoke-direct {v5, v2, v3}, Le72;-><init>(Lu62;I)V

    new-instance v2, Li6;

    invoke-direct {v2, v0, v10, v3}, Li6;-><init>(Lk26;Lic1;I)V

    iput v3, v4, Lg7;->b:I

    invoke-static {v5, v2, v4}, Ln80;->C(Lu62;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    move-object v10, v1

    goto :goto_34

    :cond_4e
    :goto_33
    sget-object v10, Lui7;->a:Lui7;

    :goto_34
    return-object v10

    :pswitch_11
    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lub4;

    iget-object v0, v4, Lg7;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvc7;

    sget-object v6, Lud1;->a:Lud1;

    iget v0, v4, Lg7;->b:I

    if-eqz v0, :cond_52

    if-eq v0, v3, :cond_51

    if-eq v0, v8, :cond_50

    if-eq v0, v1, :cond_4f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_39

    :cond_4f
    iget-object v0, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_50
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_51
    :try_start_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_35

    :catchall_6
    move-exception v0

    goto :goto_37

    :cond_52
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v7, v2

    check-cast v7, Lai6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lzb4;->c:Lzb4;

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v5, v0, v4}, Lvc7;->c(Lzb4;Lf37;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-ne v0, v6, :cond_53

    goto :goto_38

    :cond_53
    :goto_35
    invoke-virtual {v5}, Lvc7;->b()Z

    move-result v0

    if-eqz v0, :cond_54

    new-instance v0, Lw60;

    invoke-direct {v0, v5, v10}, Lw60;-><init>(Lvc7;Lic1;)V

    iput v8, v4, Lg7;->b:I

    invoke-static {v2, v0, v4}, Ln80;->C(Lu62;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_54

    goto :goto_38

    :cond_54
    :goto_36
    sget-object v10, Lui7;->a:Lui7;

    goto :goto_39

    :goto_37
    invoke-virtual {v5}, Lvc7;->b()Z

    move-result v3

    if-eqz v3, :cond_55

    new-instance v3, Lw60;

    invoke-direct {v3, v5, v10}, Lw60;-><init>(Lvc7;Lic1;)V

    iput-object v0, v4, Lg7;->c:Ljava/lang/Object;

    iput v1, v4, Lg7;->b:I

    invoke-static {v2, v3, v4}, Ln80;->C(Lu62;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_55

    :goto_38
    move-object v10, v6

    :goto_39
    return-object v10

    :cond_55
    :goto_3a
    throw v0

    :pswitch_12
    sget-object v1, Lty3;->d:Lty3;

    const-string v5, " jwt.aud="

    const-string v6, " jwt.uid="

    sget-object v7, Lui7;->a:Lui7;

    iget-object v0, v4, Lg7;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/firebase/auth/FirebaseUser;

    const-string v11, "auth diagnostic: currentUser.uid="

    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcz;

    iget-object v13, v12, Lcz;->i:Lai6;

    iget-object v0, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    sget-object v14, Lud1;->a:Lud1;

    iget v15, v4, Lg7;->b:I

    if-eqz v15, :cond_57

    if-ne v15, v3, :cond_56

    :try_start_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v0, p1

    goto :goto_3b

    :catchall_7
    move-exception v0

    goto :goto_3c

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_57
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_e
    invoke-virtual {v8, v3}, Lcom/google/firebase/auth/FirebaseUser;->getIdToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lg7;->c:Ljava/lang/Object;

    iput v3, v4, Lg7;->b:I

    invoke-static {v15, v4}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_58

    move-object v10, v14

    goto/16 :goto_48

    :cond_58
    :goto_3b
    check-cast v0, Lcom/google/firebase/auth/GetTokenResult;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_3d

    :goto_3c
    new-instance v4, Lfu5;

    invoke-direct {v4, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3d
    nop

    instance-of v4, v0, Lfu5;

    if-eqz v4, :cond_59

    move-object v0, v10

    :cond_59
    check-cast v0, Lcom/google/firebase/auth/GetTokenResult;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/google/firebase/auth/GetTokenResult;->getClaims()Ljava/util/Map;

    move-result-object v4

    goto :goto_3e

    :cond_5a
    move-object v4, v10

    :goto_3e
    if-eqz v4, :cond_5b

    const-string v14, "admin"

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3f

    :cond_5b
    move-object v4, v10

    :goto_3f
    instance-of v14, v4, Ljava/lang/Boolean;

    if-eqz v14, :cond_5c

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_40

    :cond_5c
    instance-of v14, v4, Ljava/lang/Number;

    if-eqz v14, :cond_5d

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_5d

    move v4, v3

    goto :goto_40

    :cond_5d
    move v4, v9

    :goto_40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v10, v14}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "User admin role: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v14, Lvy3;->f:Lvy3;

    sget-object v15, Lty3;->b:Lty3;

    invoke-static {v4, v14, v15, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v8}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/google/firebase/auth/GetTokenResult;->getClaims()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_5e

    const-string v15, "user_id"

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_41

    :cond_5e
    move-object v8, v10

    :goto_41
    instance-of v15, v8, Ljava/lang/String;

    if-eqz v15, :cond_5f

    check-cast v8, Ljava/lang/String;

    goto :goto_42

    :cond_5f
    move-object v8, v10

    :goto_42
    if-nez v8, :cond_62

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/google/firebase/auth/GetTokenResult;->getClaims()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_60

    const-string v15, "sub"

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_43

    :cond_60
    move-object v8, v10

    :goto_43
    instance-of v15, v8, Ljava/lang/String;

    if-eqz v15, :cond_61

    check-cast v8, Ljava/lang/String;

    goto :goto_44

    :cond_61
    move-object v8, v10

    :cond_62
    :goto_44
    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/google/firebase/auth/GetTokenResult;->getClaims()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_63

    const-string v15, "aud"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_45

    :cond_63
    move-object v0, v10

    :goto_45
    instance-of v15, v0, Ljava/lang/String;

    if-eqz v15, :cond_64

    check-cast v0, Ljava/lang/String;

    goto :goto_46

    :cond_64
    move-object v0, v10

    :goto_46
    if-eqz v8, :cond_66

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_66

    sget-object v15, Ldz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_65

    const-string v3, "auth state corrupt: currentUser.uid="

    const-string v5, " != jwt.uid="

    const-string v6, " (aud="

    invoke-static {v3, v4, v5, v8, v6}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") \u2014 signing out once to recover"

    invoke-static {v3, v0, v4}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v10, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_f
    iget-object v0, v12, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->signOut()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_47

    :cond_65
    invoke-static {v11, v4, v6, v8, v5}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " [MISMATCH-NO-RETRY]"

    invoke-static {v3, v0, v4}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_47

    :cond_66
    if-eqz v8, :cond_67

    invoke-static {v11, v4, v6, v8, v5}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " [MATCH]"

    invoke-static {v1, v0, v3}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    invoke-static {v0, v14, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_47

    :cond_67
    const-string v0, " jwt=<refresh-failed>"

    invoke-static {v11, v4, v0}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->c:Lty3;

    invoke-static {v0, v14, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :catchall_8
    :goto_47
    move-object v10, v7

    :goto_48
    return-object v10

    :pswitch_13
    sget-object v1, Lui7;->a:Lui7;

    iget-object v0, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    sget-object v5, Lud1;->a:Lud1;

    iget v6, v4, Lg7;->b:I

    if-eqz v6, :cond_69

    if-ne v6, v3, :cond_68

    :try_start_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    move-object/from16 v3, p1

    goto :goto_49

    :catch_0
    move-exception v0

    goto :goto_4b

    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4c

    :cond_69
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_11
    sget-object v6, Lbr1;->a:Lbm1;

    sget-object v6, Lql1;->c:Lql1;

    new-instance v7, Lyx;

    iget-object v8, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v8, Ljava/net/URL;

    invoke-direct {v7, v8, v10, v9}, Lyx;-><init>(Ljava/net/URL;Lic1;I)V

    iput-object v0, v4, Lg7;->c:Ljava/lang/Object;

    iput v3, v4, Lg7;->b:I

    invoke-static {v6, v7, v4}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6a

    move-object v10, v5

    goto :goto_4c

    :cond_6a
    :goto_49
    check-cast v3, [B

    invoke-static {v0}, Lt70;->Z(Ltd1;)Z

    move-result v0

    if-nez v0, :cond_6b

    :goto_4a
    move-object v10, v1

    goto :goto_4c

    :cond_6b
    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Lcy;

    invoke-virtual {v0, v3}, Lcy;->h([B)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    goto :goto_4a

    :goto_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to play audio: "

    invoke-static {v3, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lvy3;->r:Lvy3;

    sget-object v4, Lty3;->d:Lty3;

    invoke-static {v0, v3, v4, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_4a

    :goto_4c
    return-object v10

    :pswitch_14
    iget-object v0, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v0, Liw;

    iget-object v1, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v1, Low;

    sget-object v2, Lud1;->a:Lud1;

    iget v5, v4, Lg7;->b:I

    if-eqz v5, :cond_6e

    if-eq v5, v3, :cond_6d

    if-ne v5, v8, :cond_6c

    iget-object v0, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v0, Low;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_4f

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_6d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4d

    :cond_6e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v5, v1, Low;->u:Lrw;

    if-eqz v5, :cond_70

    iget-object v6, v0, Liw;->b:Lfw2;

    invoke-static {v1, v6, v3}, Low;->k(Low;Lfw2;Z)Lfw2;

    move-result-object v6

    iget-object v0, v0, Liw;->a:Lep5;

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v5, v0, v6, v4}, Lrw;->a(Lep5;Lfw2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6f

    goto :goto_4e

    :cond_6f
    :goto_4d
    check-cast v0, Lnw;

    goto :goto_51

    :cond_70
    iget-object v3, v0, Liw;->b:Lfw2;

    invoke-static {v1, v3, v9}, Low;->k(Low;Lfw2;Z)Lfw2;

    move-result-object v3

    iget-object v0, v0, Liw;->a:Lep5;

    iput-object v1, v4, Lg7;->c:Ljava/lang/Object;

    iput v8, v4, Lg7;->b:I

    invoke-virtual {v0, v3, v4}, Lep5;->b(Lfw2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_71

    :goto_4e
    move-object v10, v2

    goto :goto_52

    :cond_71
    move-object v2, v1

    :goto_4f
    check-cast v0, Ljw2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Les6;

    if-eqz v3, :cond_72

    new-instance v3, Lmw;

    check-cast v0, Les6;

    iget-object v4, v0, Les6;->a:Lrv2;

    iget-object v5, v0, Les6;->b:Lfw2;

    iget-object v5, v5, Lfw2;->a:Landroid/content/Context;

    iget v2, v2, Low;->t:I

    invoke-static {v4, v5, v2}, Lo60;->t(Lrv2;Landroid/content/Context;I)Lzu4;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Lmw;-><init>(Lzu4;Les6;)V

    :goto_50
    move-object v0, v3

    goto :goto_51

    :cond_72
    instance-of v3, v0, Loz1;

    if-eqz v3, :cond_74

    new-instance v3, Lkw;

    check-cast v0, Loz1;

    iget-object v4, v0, Loz1;->a:Lrv2;

    if-eqz v4, :cond_73

    iget-object v5, v0, Loz1;->b:Lfw2;

    iget-object v5, v5, Lfw2;->a:Landroid/content/Context;

    iget v2, v2, Low;->t:I

    invoke-static {v4, v5, v2}, Lo60;->t(Lrv2;Landroid/content/Context;I)Lzu4;

    move-result-object v10

    :cond_73
    invoke-direct {v3, v10, v0}, Lkw;-><init>(Lzu4;Loz1;)V

    goto :goto_50

    :goto_51
    invoke-static {v1, v0}, Low;->l(Low;Lnw;)V

    sget-object v10, Lui7;->a:Lui7;

    goto :goto_52

    :cond_74
    invoke-static {}, Lqz1;->b()V

    :goto_52
    return-object v10

    :pswitch_15
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_76

    if-ne v1, v3, :cond_75

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v10, Lui7;->a:Lui7;

    goto :goto_53

    :cond_75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_53

    :cond_76
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lbp6;

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v1, v2, v4}, Lbp6;->b(Landroid/content/Context;Ljc1;)V

    move-object v10, v0

    :goto_53
    return-object v10

    :pswitch_16
    iget-object v0, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_78

    if-ne v2, v3, :cond_77

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_55

    :cond_78
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    const-wide v7, 0x3fd3333333333333L    # 0.3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    iput-object v0, v4, Lg7;->c:Ljava/lang/Object;

    iput v3, v4, Lg7;->b:I

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_79

    move-object v10, v1

    goto :goto_55

    :cond_79
    :goto_54
    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Ljd2;

    iget-object v0, v0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    iget-object v1, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    if-ne v0, v1, :cond_7a

    :try_start_12
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    :cond_7a
    sget-object v10, Lui7;->a:Lui7;

    :goto_55
    return-object v10

    :pswitch_17
    iget-object v0, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v0, Lfe7;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lg7;->b:I

    if-eqz v2, :cond_7c

    if-ne v2, v3, :cond_7b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_56

    :cond_7b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_57

    :cond_7c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v2, Lsc5;

    new-instance v5, Lbk;

    invoke-direct {v5, v0, v8}, Lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v5

    new-instance v6, Lhf;

    iget-object v7, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v7, Ltb4;

    invoke-direct {v6, v2, v0, v7, v3}, Lhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v5, v6, v4}, Luj1;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7d

    move-object v10, v1

    goto :goto_57

    :cond_7d
    :goto_56
    sget-object v10, Lui7;->a:Lui7;

    :goto_57
    return-object v10

    :pswitch_18
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_7f

    if-ne v1, v3, :cond_7e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_59

    :cond_7f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Lr24;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    iget-object v5, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v5, Lmf2;

    iget-object v6, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v6, Lsf;

    iget-object v6, v6, Lsf;->n:Lof;

    iput v3, v4, Lg7;->b:I

    invoke-interface {v5, v6, v2, v1, v4}, Lmf2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_80

    move-object v10, v0

    goto :goto_59

    :cond_80
    :goto_58
    sget-object v10, Lui7;->a:Lui7;

    :goto_59
    return-object v10

    :pswitch_19
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_82

    if-ne v1, v3, :cond_81

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5b

    :cond_82
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lr24;

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Lkf2;

    iget-object v5, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v5, Lsf;

    iget-object v5, v5, Lsf;->n:Lof;

    iput v3, v4, Lg7;->b:I

    invoke-interface {v2, v5, v1, v4}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_83

    move-object v10, v0

    goto :goto_5b

    :cond_83
    :goto_5a
    sget-object v10, Lui7;->a:Lui7;

    :goto_5b
    return-object v10

    :pswitch_1a
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_85

    if-ne v1, v3, :cond_84

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5d

    :cond_85
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    new-instance v2, Lfr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v5

    new-instance v6, Lhf;

    iget-object v7, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v7, Lif2;

    invoke-direct {v6, v2, v1, v7, v9}, Lhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v5, v6, v4}, Luj1;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_86

    move-object v10, v0

    goto :goto_5d

    :cond_86
    :goto_5c
    sget-object v10, Lui7;->a:Lui7;

    :goto_5d
    return-object v10

    :pswitch_1b
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_88

    if-ne v1, v3, :cond_87

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_87
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5f

    :cond_88
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    iput v3, v4, Lg7;->b:I

    invoke-interface {v1, v2, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_89

    move-object v10, v0

    goto :goto_5f

    :cond_89
    :goto_5e
    iget-object v0, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v0, Ltd1;

    new-instance v1, Lcf;

    invoke-direct {v1}, Lcf;-><init>()V

    invoke-static {v0, v1}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_5f
    return-object v10

    :pswitch_1c
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lg7;->b:I

    if-eqz v1, :cond_8b

    if-ne v1, v3, :cond_8a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_60

    :cond_8a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_61

    :cond_8b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lg7;->c:Ljava/lang/Object;

    check-cast v1, Lqa4;

    iget-object v2, v4, Lg7;->d:Ljava/lang/Object;

    check-cast v2, Lxb5;

    iput v3, v4, Lg7;->b:I

    invoke-virtual {v1, v2, v4}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8c

    move-object v10, v0

    goto :goto_61

    :cond_8c
    :goto_60
    iget-object v0, v4, Lg7;->e:Ljava/lang/Object;

    check-cast v0, Lpr1;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Lpr1;->dispose()V

    :cond_8d
    sget-object v10, Lui7;->a:Lui7;

    :goto_61
    return-object v10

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
