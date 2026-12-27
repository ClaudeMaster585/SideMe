.class public final Lmh0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmh0;->a:I

    iput-object p1, p0, Lmh0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p4, p0, Lmh0;->a:I

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmh0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lic1;I)V
    .locals 0

    .line 12
    iput p4, p0, Lmh0;->a:I

    iput-object p1, p0, Lmh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmh0;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lmh0;->a:I

    iget-object v1, p0, Lmh0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lmv7;

    check-cast v1, Ltb4;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmh0;

    check-cast v1, Lsb5;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p1, v1, p0, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmh0;

    check-cast v1, Lue2;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {p1, v1, p0, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lyo6;

    check-cast v1, Ltb4;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lyo6;

    check-cast v1, Lke2;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ltb4;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lmh0;

    check-cast v1, Landroidx/glance/session/SessionWorker;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ln91;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lmh0;

    check-cast v1, Lti5;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p1, v1, p0, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lu15;

    check-cast v1, Lhp4;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lzo4;

    check-cast v1, Ltb4;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lmh0;

    check-cast v1, Lb54;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ll44;

    check-cast v1, Lpa4;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lfm5;

    check-cast v1, Ltb4;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lmh0;

    check-cast v1, Llu3;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Ltb4;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ler3;

    check-cast v1, Lcu3;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lnp3;

    check-cast v1, Lup3;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lv67;

    check-cast v1, Ltb4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ltb4;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lxh6;

    check-cast v1, Ltb4;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Lmh0;

    check-cast v1, Lac3;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lmh0;

    check-cast v1, Ltk;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lmh0;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lpi2;

    check-cast v1, Ltb4;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Lmh0;

    check-cast v1, Lwh6;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lmh0;

    check-cast v1, Lxf1;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lla1;

    check-cast v1, Ltb4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Llt3;

    check-cast v1, Lxh0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lmh0;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lcy;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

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

    iget v0, p0, Lmh0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lj76;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lnd3;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lua5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lwh6;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmh0;

    invoke-virtual {p0, v1}, Lmh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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
    .locals 9

    iget v0, p0, Lmh0;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lye;->a:Lye;

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lmv7;

    iget-object p1, p1, Lmv7;->c:Ljava/lang/String;

    const-string v0, "widgetChristmas_"

    invoke-static {v0, p1}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v2, "tile"

    invoke-virtual {v1, v2, p1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string p0, "true"

    goto :goto_0

    :cond_0
    const-string p0, "false"

    :goto_0
    const-string p1, "has_widget"

    invoke-virtual {v1, p1, p0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "widget_unlock_shown"

    invoke-virtual {v0, p1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p1, Lsb5;

    iget-object p1, p1, Lsb5;->e:Loj6;

    iget-object v0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Loj6;->l:Ljava/lang/String;

    sget-object p1, Lye;->a:Lye;

    invoke-static {v0}, Lye;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lwe;->c:Lwe;

    const/16 v0, 0x1c

    invoke-static {p0, p1, v2, v0}, Lye;->y(Ljava/lang/String;Lwe;ZI)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p1, Lue2;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lyo6;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "streak_count"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p1, Lyo6;->d:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "streak_milestone"

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lyo6;

    iget-object p1, p1, Lyo6;->i:Lyn6;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lke2;

    iget-object p1, p1, Lyn6;->e:Lai6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    const/16 v1, 0x21

    if-lt p1, v1, :cond_2

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, p1}, Ln44;->x(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lj76;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/glance/session/SessionWorker;

    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->e:Ljava/lang/String;

    check-cast p1, Lg76;

    iget-object p1, p1, Lg76;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ln91;

    invoke-virtual {p0, p1}, Ln91;->o(Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p1, Lti5;

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, p1, Lti5;->q:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    iput-object v4, p1, Lti5;->q:Ljava/lang/String;

    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lu15;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lhp4;

    invoke-virtual {p0}, Lhp4;->c()V

    :cond_9
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lzo4;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object v0, Lcp4;->a:Ljava/util/List;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    goto :goto_4

    :pswitch_a
    const-string v4, "create_profile"

    goto :goto_4

    :pswitch_b
    const-string v4, "user_name"

    goto :goto_4

    :pswitch_c
    const-string v4, "start_mode"

    goto :goto_4

    :pswitch_d
    const-string v4, "subscription"

    goto :goto_4

    :pswitch_e
    const-string v4, "achievement"

    goto :goto_4

    :pswitch_f
    const-string v4, "notification"

    goto :goto_4

    :pswitch_10
    const-string v4, "daily_target"

    goto :goto_4

    :pswitch_11
    const-string v4, "situation"

    goto :goto_4

    :pswitch_12
    const-string v4, "goal"

    goto :goto_4

    :pswitch_13
    const-string v4, "experience"

    goto :goto_4

    :pswitch_14
    const-string v4, "lead"

    goto :goto_4

    :pswitch_15
    const-string v4, "projects"

    goto :goto_4

    :pswitch_16
    const-string v4, "projects_intro"

    goto :goto_4

    :pswitch_17
    const-string v4, "first_project"

    goto :goto_4

    :pswitch_18
    const-string v4, "first_project_intro"

    goto :goto_4

    :pswitch_19
    const-string v4, "motivation"

    goto :goto_4

    :pswitch_1a
    const-string v4, "course"

    goto :goto_4

    :pswitch_1b
    const-string v4, "welcome"

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lye;->a:Lye;

    invoke-static {v4}, Lye;->v(Ljava/lang/String;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ltd1;

    throw v4

    :pswitch_1d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Ll44;

    sget-object v0, Ll44;->d:Ll44;

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lpa4;

    check-cast p0, Lqv4;

    invoke-static {p0, v3}, Lgx4;->v(Lqv4;I)V

    :cond_a
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1e
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lfm5;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object v0, La14;->a:Lng7;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lfm5;->o:Z

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lfm5;->g()V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p0

    new-instance v0, Lcm5;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v4, v2}, Lcm5;-><init>(Lfm5;Lic1;I)V

    invoke-static {p0, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Ltd1;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Llu3;

    iget-object v0, p0, Llu3;->a:Lku3;

    move-object v1, v0

    check-cast v1, Luu3;

    iget-object v1, v1, Luu3;->d:Lju3;

    sget-object v2, Lju3;->b:Lju3;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-virtual {v0, p0}, Lku3;->a(Lru3;)V

    goto :goto_6

    :cond_c
    invoke-interface {p1}, Ltd1;->k()Lkd1;

    move-result-object p0

    invoke-static {p0, v4}, Lnb0;->u(Lkd1;Ljava/util/concurrent/CancellationException;)V

    :goto_6
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_20
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p1, Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_21
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Ler3;

    sget-object v0, Ler3;->b:Ler3;

    if-ne p1, v0, :cond_e

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lcu3;

    iget-object p0, p0, Lcu3;->v:Llt3;

    invoke-virtual {p0}, Llt3;->r()V

    :cond_e
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_22
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lnp3;

    iget-object v0, p1, Lnp3;->e:Ltv4;

    iget-object v1, p1, Lnp3;->j:Lqv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup3;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lup3;

    if-eq v0, p0, :cond_f

    iget-object v0, p1, Lnp3;->e:Ltv4;

    invoke-virtual {v0, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide v7, 0x3fc3333333333333L    # 0.15

    invoke-static {v7, v8, v5, v6}, Lo08;->q0(DJ)J

    move-result-wide v5

    iget-object p0, p1, Lnp3;->g:Ltv4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lnp3;->b:Ltd1;

    new-instance v0, Ljp3;

    invoke-direct {v0, p1, v4, v3}, Ljp3;-><init>(Lnp3;Lic1;I)V

    invoke-static {p0, v4, v0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v0, p1, Lnp3;->f:Ltv4;

    invoke-virtual {v0, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide v7, 0x3ff3333333333333L    # 1.2

    invoke-static {v7, v8, v5, v6}, Lo08;->q0(DJ)J

    move-result-wide v4

    iget-object p0, p1, Lnp3;->i:Lrv4;

    invoke-virtual {p0, v4, v5}, Lrv4;->i(J)V

    iget p0, p1, Lnp3;->k:I

    add-int/2addr p0, v3

    iput p0, p1, Lnp3;->k:I

    invoke-virtual {v1}, Lqv4;->h()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v1, p0}, Lqv4;->i(I)V

    :cond_f
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_23
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_24
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p1, Ltb4;

    sget-object v0, Lbm3;->a:Ltf1;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lgd7;->a:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object v0, v4

    :goto_7
    iget-object p0, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    invoke-interface {p1, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_25
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lxh6;

    sget-object v0, Lbm3;->a:Ltf1;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo73;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_12
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_26
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lnd3;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lnd3;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj2;

    iget-object v1, v0, Lzj2;->a:Lik2;

    invoke-virtual {v1, p1}, Lik2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v1, v0, Lzj2;->b:Lik2;

    invoke-static {v1, p1}, Lzj2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lac3;

    check-cast v0, Lmd3;

    iget-object p1, v0, Lzj2;->b:Lik2;

    check-cast p1, Lnd3;

    invoke-virtual {p1}, Lnd3;->p()I

    move-result p1

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v1, v0, Lzj2;->b:Lik2;

    check-cast v1, Lnd3;

    invoke-static {v1, p1}, Lnd3;->m(Lnd3;I)V

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object p1, v0, Lzj2;->b:Lik2;

    check-cast p1, Lnd3;

    invoke-static {p1}, Lnd3;->l(Lnd3;)V

    iget-object p1, p0, Lac3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lac3;->e:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Lpd3;->o()Lod3;

    move-result-object v3

    invoke-virtual {v3}, Lzj2;->c()V

    iget-object v4, v3, Lzj2;->b:Lik2;

    check-cast v4, Lpd3;

    invoke-static {v4, v2}, Lpd3;->k(Lpd3;Lrd3;)V

    invoke-virtual {v3}, Lzj2;->c()V

    iget-object v2, v3, Lzj2;->b:Lik2;

    check-cast v2, Lpd3;

    invoke-static {v2, v1}, Lpd3;->l(Lpd3;I)V

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v1, v0, Lzj2;->b:Lik2;

    check-cast v1, Lnd3;

    invoke-virtual {v3}, Lzj2;->a()Lik2;

    move-result-object v2

    check-cast v2, Lpd3;

    invoke-static {v1, v2}, Lnd3;->k(Lnd3;Lpd3;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Lzj2;->a()Lik2;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Ltd1;

    invoke-interface {p1}, Ltd1;->k()Lkd1;

    move-result-object p1

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ltk;

    :try_start_0
    new-instance v0, Ldb7;

    invoke-direct {v0}, Ldb7;-><init>()V

    invoke-static {p1}, Lnb0;->S(Lkd1;)Ld53;

    move-result-object p1

    invoke-static {p1, v3, v0}, Lnb0;->W(Ld53;ZLg53;)Lpr1;

    move-result-object p1

    iput-object p1, v0, Ldb7;->f:Lpr1;

    sget-object p1, Ldb7;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_18

    const/4 p1, 0x2

    if-eq v3, p1, :cond_19

    if-ne v3, v1, :cond_17

    goto :goto_a

    :cond_17
    invoke-static {v3}, Ldb7;->l(I)V

    throw v4

    :cond_18
    invoke-virtual {p1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_16

    :cond_19
    :goto_a
    :try_start_1
    invoke-virtual {p0}, Ltk;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ldb7;->k()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ldb7;->k()V

    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :pswitch_28
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lua5;

    invoke-virtual {p1}, Lua5;->c()Lfb4;

    move-result-object p1

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget-object v0, Lil2;->g:Lsa5;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :goto_b
    if-ge v5, v3, :cond_1a

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lll2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v1}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfb4;->g(Lsa5;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_c
    if-ge v2, v0, :cond_1d

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lll2;

    sget-object v3, Lil2;->d:Ldl2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v3, v5}, Ldl2;->a(Ldl2;Ljava/lang/String;)Lsa5;

    move-result-object v3

    check-cast v1, Lcom/sideme/widget/StreakWidgetReceiver;

    iget-object v1, v1, Lcom/sideme/widget/StreakWidgetReceiver;->b:Lbp6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p1, v3, v1}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    const-string p0, "no provider name"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    const-string p0, "no receiver name"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {p1}, Lua5;->d()Lfb4;

    move-result-object v4

    :goto_d
    return-object v4

    :pswitch_29
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lpi2;

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget v0, Lrj2;->b:I

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lwh6;

    instance-of v0, p1, Lfj1;

    if-eqz v0, :cond_1f

    iget p1, p1, Lwh6;->a:I

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lwh6;

    iget p0, p0, Lwh6;->a:I

    if-gt p1, p0, :cond_1f

    move v2, v3

    :cond_1f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Ltd1;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lxf1;

    iget-object v0, p0, Lxf1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    iget-object v5, p0, Lxf1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lt4;

    const/16 v7, 0x14

    invoke-direct {v6, v0, p0, v4, v7}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {p1, v4, v6, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    :cond_20
    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    move v2, v3

    goto :goto_e

    :cond_21
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_20

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Lla1;

    invoke-virtual {p1}, Lla1;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-virtual {p1}, Lla1;->getCodeBlock()Lex0;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_22
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Llt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bug"

    iput-object v0, p1, Llt3;->I:Ljava/lang/String;

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lxh0;

    invoke-virtual {p0}, Lxh0;->getSteps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, p1, Llt3;->d:Lai6;

    invoke-static {p0, p1, v4}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2e
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_23

    iget-object p0, p0, Lmh0;->c:Ljava/lang/Object;

    check-cast p0, Lcy;

    invoke-virtual {p0}, Lcy;->i()V

    :cond_23
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
