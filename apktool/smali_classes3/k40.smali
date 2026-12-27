.class public final Lk40;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILic1;I)V
    .locals 0

    iput p4, p0, Lk40;->a:I

    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    iput p2, p0, Lk40;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 11
    iput p3, p0, Lk40;->a:I

    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lk40;->a:I

    iget-object v0, p0, Lk40;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lk40;

    check-cast v0, Llf;

    const/16 p1, 0x1d

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lk40;

    check-cast v0, Lhj1;

    const/16 p1, 0x1c

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lk40;

    check-cast v0, Llb7;

    const/16 p1, 0x1b

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lk40;

    check-cast v0, Lvv3;

    const/16 p1, 0x1a

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lk40;

    check-cast v0, Lxf1;

    const/16 p1, 0x19

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lk40;

    check-cast v0, Ll37;

    const/16 p1, 0x18

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lk40;

    check-cast v0, Lbx7;

    const/16 p1, 0x17

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lk40;

    check-cast v0, Lcom/sideme/SideMeApp;

    const/16 p1, 0x16

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lk40;

    check-cast v0, Lc46;

    const/16 p1, 0x15

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lk40;

    check-cast v0, Lsb5;

    const/16 p1, 0x14

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lk40;

    check-cast v0, Lo25;

    const/16 p1, 0x13

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lk40;

    check-cast v0, Ldp1;

    const/16 p1, 0x12

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_b
    new-instance p0, Lk40;

    check-cast v0, Ly74;

    const/16 p1, 0x11

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lk40;

    check-cast v0, Lz44;

    const/16 p1, 0x10

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lk40;

    check-cast v0, Lf04;

    const/16 p1, 0xf

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lk40;

    check-cast v0, Landroid/app/Application;

    const/16 p1, 0xe

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_f
    new-instance p1, Lk40;

    check-cast v0, Lcs3;

    iget p0, p0, Lk40;->b:I

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, p2, v1}, Lk40;-><init>(Ljava/lang/Object;ILic1;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lk40;

    check-cast v0, Lij3;

    const/16 p1, 0xc

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_11
    new-instance p0, Lk40;

    check-cast v0, Le72;

    const/16 p1, 0xb

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lk40;

    check-cast v0, Lte3;

    const/16 p1, 0xa

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_13
    new-instance p1, Lk40;

    check-cast v0, Lze3;

    iget p0, p0, Lk40;->b:I

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, p2, v1}, Lk40;-><init>(Ljava/lang/Object;ILic1;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Lk40;

    check-cast v0, Lsm;

    const/16 p1, 0x8

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_15
    new-instance p0, Lk40;

    check-cast v0, Lrl2;

    const/4 p1, 0x7

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lk40;

    check-cast v0, Lqm5;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lk40;

    check-cast v0, Lfw;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lk40;

    check-cast v0, Lx92;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lk40;

    check-cast v0, Lyk1;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lk40;

    check-cast v0, Ln91;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lk40;

    check-cast v0, Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lk40;

    check-cast v0, Lno0;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk40;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk40;

    invoke-virtual {p0, v2}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, v4, Lk40;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, Lui7;->a:Lui7;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    iget-object v11, v4, Lk40;->c:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Llf;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v11, v4}, Llf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v7, v9

    :cond_2
    :goto_0
    return-object v7

    :pswitch_0
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lhj1;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v11, v4}, Lhj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v7, v9

    :cond_5
    :goto_1
    return-object v7

    :pswitch_1
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_6

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Ldr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v11, Llb7;

    iget-object v1, v11, Llb7;->s:Lqa4;

    iget-object v1, v1, Lqa4;->a:Lt86;

    new-instance v2, Lvr1;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0, v11}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v7, v9

    :goto_2
    return-object v7

    :pswitch_2
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_9

    if-ne v0, v10, :cond_8

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lvv3;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbb4;

    invoke-direct {v0}, Lbb4;-><init>()V

    iget-object v1, v11, Lvv3;->a:Lqa4;

    iget-object v1, v1, Lqa4;->a:Lt86;

    new-instance v2, Lvr1;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, v11}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v7, v9

    :goto_3
    return-object v7

    :pswitch_3
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lxf1;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmh0;

    invoke-direct {v0, v11, v12, v5}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v7

    :goto_4
    if-ne v0, v9, :cond_d

    move-object v7, v9

    :cond_d
    :goto_5
    return-object v7

    :pswitch_4
    check-cast v11, Ll37;

    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_10

    if-eq v0, v10, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v11, Ll37;->v:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput v6, v4, Lk40;->b:I

    invoke-interface {v0, v11, v4}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lm95;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    move-object v7, v9

    :cond_11
    :goto_6
    return-object v7

    :pswitch_5
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_13

    if-ne v0, v10, :cond_12

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_8

    :cond_13
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, v4, Lk40;->b:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    move-object v7, v9

    goto :goto_8

    :cond_14
    :goto_7
    check-cast v11, Lbx7;

    if-eqz v11, :cond_15

    iget-object v0, v11, Lbx7;->a:Lcr4;

    invoke-virtual {v0}, Lcr4;->Y()V

    :cond_15
    :goto_8
    return-object v7

    :pswitch_6
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_17

    if-eq v0, v10, :cond_16

    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_9

    :cond_16
    invoke-static/range {p1 .. p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lkr;->c:Lwo5;

    new-instance v1, Lhj;

    check-cast v11, Lcom/sideme/SideMeApp;

    const/4 v2, 0x7

    invoke-direct {v1, v11, v2}, Lhj;-><init>(Ljava/lang/Object;I)V

    iput v10, v4, Lk40;->b:I

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0, v1, v4}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_9
    return-object v9

    :pswitch_7
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_19

    if-ne v0, v10, :cond_18

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_a

    :cond_19
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lc46;

    iput v10, v4, Lk40;->b:I

    invoke-static {v11, v4}, Lc46;->q(Lc46;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    move-object v7, v9

    :cond_1a
    :goto_a
    return-object v7

    :pswitch_8
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_1c

    if-ne v0, v10, :cond_1b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_b

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lsb5;

    iget-object v0, v11, Lsb5;->e:Loj6;

    iput v10, v4, Lk40;->b:I

    invoke-static {v0, v4, v5}, Loj6;->m(Loj6;Lf37;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    move-object v7, v9

    :cond_1d
    :goto_b
    return-object v7

    :pswitch_9
    check-cast v11, Lo25;

    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_1f

    if-eq v0, v10, :cond_1f

    if-ne v0, v6, :cond_1e

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_c

    :cond_1e
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_d

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_20
    sget-object v0, Lu25;->f:Ljava/util/LinkedHashSet;

    iget-object v1, v11, Lo25;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput v10, v4, Lk40;->b:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_20

    goto :goto_d

    :cond_21
    sget-object v0, Lu25;->a:Lu25;

    sget-object v1, Lu25;->e:Lq25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq25;

    invoke-virtual {v1, v11}, Lq25;->a(Lo25;)Lq25;

    move-result-object v1

    iget-object v1, v1, Lq25;->a:Ljava/util/List;

    invoke-static {v1, v11}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, Lv01;->C1(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lq25;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Lu25;->e(Lq25;)V

    :try_start_1
    iput v6, v4, Lk40;->b:I

    invoke-virtual {v0, v11, v4}, Lu25;->c(Lo25;Ljc1;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_22

    goto :goto_d

    :cond_22
    :goto_c
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    sget-object v0, Lu25;->a:Lu25;

    sget-object v0, Lu25;->e:Lq25;

    invoke-virtual {v0, v11}, Lq25;->a(Lo25;)Lq25;

    move-result-object v0

    invoke-static {v0}, Lu25;->e(Lq25;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_d
    return-object v9

    :catch_0
    move-exception v0

    sget-object v1, Lu25;->a:Lu25;

    invoke-static {}, Lu25;->a()V

    throw v0

    :pswitch_a
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_24

    if-ne v0, v10, :cond_23

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :cond_23
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_e

    :cond_24
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Ldp1;

    iget-object v0, v11, Ldp1;->f:Ljava/lang/Object;

    check-cast v0, Ljg0;

    iput v10, v4, Lk40;->b:I

    new-instance v1, Ldg3;

    invoke-direct {v1, v0, v12, v2}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_25

    move-object v0, v9

    :cond_25
    :goto_e
    return-object v0

    :pswitch_b
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_27

    if-ne v0, v10, :cond_26

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_26
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_f

    :cond_27
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Ly74;

    iget-object v0, v11, Ly74;->e:Ltm;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v10, v4, Lk40;->b:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_28

    move-object v7, v9

    :cond_28
    :goto_f
    return-object v7

    :pswitch_c
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_2a

    if-ne v0, v10, :cond_29

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_10

    :cond_29
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_10

    :cond_2a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lz44;

    iget-object v0, v11, Lz44;->a:Lb54;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v0, v4}, Lb54;->c(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2b

    move-object v0, v9

    :cond_2b
    :goto_10
    return-object v0

    :pswitch_d
    move-object v0, v11

    check-cast v0, Lf04;

    iget v1, v4, Lk40;->b:I

    if-eqz v1, :cond_2e

    if-eq v1, v10, :cond_2d

    if-ne v1, v6, :cond_2c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2c
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_13

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_2f
    :goto_11
    iget-object v1, v0, Lf04;->C:Ljg0;

    if-eqz v1, :cond_30

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v1, v4}, Ljg0;->b(Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_30

    goto :goto_13

    :cond_30
    :goto_12
    iget-object v1, v0, Lf04;->x:Lb85;

    if-eqz v1, :cond_2f

    new-instance v1, Loq3;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Loq3;-><init>(I)V

    iput v6, v4, Lk40;->b:I

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v2

    invoke-static {v2}, Lu90;->U(Lkd1;)La94;

    move-result-object v2

    new-instance v3, Lcm2;

    invoke-direct {v3, v1, v10}, Lcm2;-><init>(Lue2;I)V

    invoke-interface {v2, v3, v4}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_31

    :goto_13
    return-object v9

    :cond_31
    :goto_14
    iget-object v1, v0, Lf04;->x:Lb85;

    if-eqz v1, :cond_2f

    check-cast v1, Ld85;

    invoke-virtual {v1}, Ld85;->d()V

    goto :goto_11

    :pswitch_e
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_33

    if-ne v0, v10, :cond_32

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_32
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_15

    :cond_33
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lbp6;->Companion:Lzo6;

    check-cast v11, Landroid/app/Application;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lzo6;->a(Landroid/content/Context;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_34

    move-object v7, v9

    :cond_34
    :goto_15
    return-object v7

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lcs3;

    iget v0, v4, Lk40;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v4

    iput-wide v1, v11, Lcs3;->f:D

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, Lcs3;->c:I

    invoke-virtual {v11}, Lcs3;->a()V

    invoke-virtual {v11}, Lcs3;->c()V

    return-object v7

    :pswitch_10
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_36

    if-ne v0, v10, :cond_35

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_35
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_17

    :cond_36
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lye;->a:Lye;

    const-string v0, "league"

    invoke-static {v0}, Lye;->m(Ljava/lang/String;)V

    iput v10, v4, Lk40;->b:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_37

    move-object v7, v9

    goto :goto_17

    :cond_37
    :goto_16
    check-cast v11, Lij3;

    iget-object v0, v11, Lij3;->f:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_17
    return-object v7

    :pswitch_11
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_39

    if-ne v0, v10, :cond_38

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_38
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_18

    :cond_39
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Le72;

    iput v10, v4, Lk40;->b:I

    invoke-static {v11, v4}, Ln80;->K(Lu62;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3a

    move-object v0, v9

    :cond_3a
    :goto_18
    return-object v0

    :pswitch_12
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_3c

    if-ne v0, v10, :cond_3b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3b
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_19

    :cond_3c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lte3;

    iget-object v0, v11, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lbo;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v1, v5, v3, v10}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    iput v10, v4, Lk40;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, Lwt4;->r(Lbo;Ljava/lang/Float;Lvg6;ZLue2;Ljc1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3d

    move-object v7, v9

    :cond_3d
    :goto_19
    return-object v7

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lze3;

    iget v0, v4, Lk40;->b:I

    iget-object v1, v11, Lze3;->d:Lse3;

    iget-object v2, v1, Lse3;->b:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    if-ne v2, v0, :cond_3e

    iget-object v2, v1, Lse3;->c:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    if-eqz v2, :cond_3f

    :cond_3e
    iget-object v2, v11, Lze3;->m:Lsf3;

    invoke-virtual {v2}, Lsf3;->e()V

    iput-object v12, v2, Lsf3;->b:Lej;

    const/4 v4, -0x1

    iput v4, v2, Lsf3;->c:I

    iget-object v2, v11, Lze3;->a:Lrl1;

    :cond_3f
    invoke-virtual {v1, v0, v3}, Lse3;->a(II)V

    iput-object v12, v1, Lse3;->e:Ljava/lang/Object;

    iget-object v0, v11, Lze3;->j:Ltc3;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ltc3;->l()V

    :cond_40
    return-object v7

    :pswitch_14
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_42

    if-ne v0, v10, :cond_41

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_41
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1a

    :cond_42
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lsm;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v11, v4}, Lsm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v7, v9, :cond_43

    move-object v7, v9

    :cond_43
    :goto_1a
    return-object v7

    :pswitch_15
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_45

    if-ne v0, v10, :cond_44

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ltw0; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1b

    :cond_44
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1b

    :cond_45
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Lkt;

    check-cast v11, Lrl2;

    iget v1, v11, Lrl2;->b:I

    invoke-direct {v0, v1}, Lkt;-><init>(I)V

    :try_start_3
    iput v10, v4, Lk40;->b:I

    invoke-static {v11, v0, v4}, Lrl2;->a(Lrl2;Lkt;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ltw0; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v9, :cond_46

    move-object v7, v9

    goto :goto_1b

    :catch_1
    move-exception v0

    const-string v1, "GlanceRemoteViewService"

    const-string v2, "Error when trying to start session for list items"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_46
    :goto_1b
    return-object v7

    :pswitch_16
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_48

    if-ne v0, v10, :cond_47

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_47
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_1c

    :cond_48
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lqm5;

    iget-object v0, v11, Lqm5;->q:Lwo5;

    new-instance v1, Lj40;

    invoke-direct {v1, v6, v5, v12}, Lj40;-><init>(IILic1;)V

    iput v10, v4, Lk40;->b:I

    invoke-static {v0, v1, v4}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_49

    move-object v0, v9

    :cond_49
    :goto_1c
    return-object v0

    :pswitch_17
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_4b

    if-ne v0, v10, :cond_4a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_4a
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1d

    :cond_4b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lfw;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v11, v4}, Lfw;->a(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4c

    move-object v7, v9

    :cond_4c
    :goto_1d
    return-object v7

    :pswitch_18
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_4e

    if-ne v0, v10, :cond_4d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_4d
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1e

    :cond_4e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lx92;

    iput v10, v4, Lk40;->b:I

    invoke-static {v11, v12, v4}, Ln80;->u(Lrn1;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4f

    move-object v7, v9

    :cond_4f
    :goto_1e
    return-object v7

    :pswitch_19
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_51

    if-ne v0, v10, :cond_50

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_50
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1f

    :cond_51
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v14, Ldr5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ldr5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Ldr5;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    check-cast v11, Lyk1;

    iget-object v0, v11, Lyk1;->s:Lqa4;

    iget-object v0, v0, Lqa4;->a:Lt86;

    new-instance v13, Lxm0;

    const/16 v18, 0x3

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Lxm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13, v4}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v7, v9

    :goto_1f
    return-object v7

    :pswitch_1a
    check-cast v11, Ln91;

    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_54

    if-eq v0, v10, :cond_53

    if-ne v0, v6, :cond_52

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_52
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_23

    :cond_53
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_20

    :cond_54
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v11, v4}, Ln91;->m(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_55

    goto :goto_21

    :cond_55
    :goto_20
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v6, v4, Lk40;->b:I

    invoke-virtual {v11, v0, v4}, Ln91;->j(ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_56

    :goto_21
    move-object v7, v9

    goto :goto_23

    :cond_56
    :goto_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v11, v10}, Ln91;->i(Z)V

    goto :goto_23

    :cond_57
    iget-object v0, v11, Ln91;->m:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v11, Ln91;->k:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v11, v3}, Ln91;->i(Z)V

    :cond_58
    :goto_23
    return-object v7

    :pswitch_1b
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_5a

    if-ne v0, v10, :cond_59

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_59
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_24

    :cond_5a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lj90;->a:Lj90;

    check-cast v11, Ljava/lang/String;

    iput v10, v4, Lk40;->b:I

    invoke-virtual {v0, v11, v4}, Lj90;->c(Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5b

    move-object v7, v9

    :cond_5b
    :goto_24
    return-object v7

    :pswitch_1c
    iget v0, v4, Lk40;->b:I

    if-eqz v0, :cond_5d

    if-ne v0, v10, :cond_5c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_5c
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_25

    :cond_5d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lno0;

    iput v10, v4, Lk40;->b:I

    invoke-interface {v11, v4}, Lno0;->b(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5e

    move-object v7, v9

    :cond_5e
    :goto_25
    return-object v7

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
