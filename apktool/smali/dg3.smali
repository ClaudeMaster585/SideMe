.class public final Ldg3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldg3;->a:I

    iput p1, p0, Ldg3;->b:I

    iput-object p2, p0, Ldg3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldg3;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 14
    iput p3, p0, Ldg3;->a:I

    iput-object p1, p0, Ldg3;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 15
    iput p4, p0, Ldg3;->a:I

    iput-object p1, p0, Ldg3;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldg3;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Ldg3;->a:I

    iget-object v1, p0, Ldg3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lrd5;

    check-cast v1, Lcz;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lsb5;

    check-cast v1, Ltb4;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    check-cast v1, Lif2;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lig4;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Ldg3;

    check-cast v1, Ltf4;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Ldg3;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Luc4;

    check-cast v1, Ljava/net/URL;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Ldg3;

    check-cast v1, Luc4;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Ldg3;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lg36;

    check-cast v1, Lif2;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Ldg3;

    check-cast v1, Ldp1;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Ldg3;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Ldg3;

    check-cast v1, Lno0;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Ldg3;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lz44;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast v1, Lcy;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lsm7;

    check-cast v1, Lm50;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lyn7;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lnp7;

    check-cast v1, Loj6;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/CollectionReference;

    check-cast v1, Lcu3;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lcu3;

    check-cast v1, Lal5;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lcu3;

    check-cast v1, Ltb4;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lue2;

    check-cast v1, Ltb4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Ldg3;

    check-cast v1, Lcs3;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p2, p1}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_13
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lnp3;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Ldg3;

    check-cast v1, Lnp3;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p2, p1}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_15
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lnp3;

    check-cast v1, Ltb4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Ldg3;

    iget v0, p0, Ldg3;->b:I

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Ltb4;

    invoke-direct {p1, v0, p0, v1, p2}, Ldg3;-><init>(ILkotlin/jvm/functions/Function0;Ltb4;Lic1;)V

    return-object p1

    :pswitch_17
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lk26;

    check-cast v1, Ltb4;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Ldg3;

    check-cast v1, Lpv4;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p2, p1}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_19
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Ldm3;

    check-cast v1, Ll4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lfo2;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lpv4;

    check-cast v1, Ltb4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Ldg3;

    iget-object p0, p0, Ldg3;->c:Ljava/lang/Object;

    check-cast p0, Lm95;

    check-cast v1, Luu4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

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

    iget v0, p0, Ldg3;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lxf4;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_17
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg3;

    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, Ldg3;->a:I

    const/4 v1, 0x3

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v5, 0x18

    const/4 v8, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lvy3;->c:Lvy3;

    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Lrd5;

    iget-object v2, v0, Lrd5;->y:Lai6;

    sget-object v3, Lud1;->a:Lud1;

    iget v7, v4, Ldg3;->b:I

    if-eqz v7, :cond_1

    if-ne v7, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v0, Lrd5;->l:Lnp7;

    iget-object v7, v6, Lnp7;->e:Lht5;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lht5;->remove()V

    :cond_2
    iput-object v10, v6, Lnp7;->e:Lht5;

    iget-object v6, v6, Lnp7;->c:Lai6;

    invoke-virtual {v6, v10}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v6, v0, Lrd5;->d:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v7, "callableDeleteUser"

    invoke-virtual {v6, v7}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/functions/HttpsCallableReference;->call()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    iput v9, v4, Ldg3;->b:I

    invoke-static {v6, v4}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    move-object v10, v3

    goto :goto_4

    :cond_3
    :goto_0
    const-string v3, "Account deleted"

    sget-object v6, Lty3;->b:Lty3;

    invoke-static {v3, v1, v6, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v3, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v3, Lcz;

    invoke-virtual {v3}, Lcz;->q()V

    iget-object v0, v0, Lrd5;->q:Lai6;

    sget-object v3, Lgd5;->a:Lgd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Delete account failed"

    :cond_4
    sget-object v3, Lty3;->d:Lty3;

    invoke-static {v0, v1, v3, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    sget-object v10, Lui7;->a:Lui7;

    :goto_4
    return-object v10

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_0
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_6

    if-ne v1, v9, :cond_5

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v1, Ltb4;

    sget-object v2, Lpb5;->a:Lpv3;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iput v9, v4, Ldg3;->b:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    move-object v10, v0

    goto :goto_7

    :cond_7
    :goto_6
    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Lsb5;

    invoke-virtual {v0}, Lsb5;->e()V

    :cond_8
    sget-object v10, Lui7;->a:Lui7;

    :goto_7
    return-object v10

    :pswitch_1
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_a

    if-ne v1, v9, :cond_9

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_8

    :cond_9
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    if-eqz v1, :cond_c

    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Lif2;

    iput v9, v4, Ldg3;->b:I

    invoke-interface {v2, v1, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    move-object v10, v0

    goto :goto_8

    :cond_b
    move-object v10, v1

    :cond_c
    :goto_8
    return-object v10

    :pswitch_2
    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lig4;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, v4, Ldg3;->b:I

    if-eqz v3, :cond_e

    if-ne v3, v9, :cond_d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_9

    :cond_d
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, v1, Lig4;->h:Ld00;

    iput v9, v4, Ldg3;->b:I

    invoke-virtual {v3, v0, v4}, Ld00;->d(Ljava/util/ArrayList;Ljc1;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_f

    move-object v10, v2

    goto :goto_a

    :cond_f
    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lcv4;

    const-string v3, "count"

    invoke-direct {v0, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lcv4;

    move-result-object v0

    const-string v2, "gift_claim_all"

    invoke-virtual {v1, v2, v0}, Lig4;->e(Ljava/lang/String;[Lcv4;)V

    :cond_10
    iget-object v0, v1, Lig4;->j:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lui7;->a:Lui7;

    :goto_a
    return-object v10

    :pswitch_3
    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v0, Ltf4;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_12

    if-ne v2, v9, :cond_11

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lxf4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_b

    :cond_11
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Lxf4;

    iget-object v3, v2, Lxf4;->e:Lbg6;

    if-eqz v3, :cond_14

    iput-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    iput v9, v4, Ldg3;->b:I

    invoke-static {v0, v3, v4}, Ltf4;->c(Ltf4;Lbg6;Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    move-object v10, v1

    goto :goto_c

    :cond_13
    move-object v1, v2

    :goto_b
    check-cast v3, Lkw2;

    iget-object v0, v0, Ltf4;->a:Ljava/lang/String;

    iget-object v1, v1, Lxf4;->d:Luf4;

    invoke-virtual {v1}, Luf4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltf4;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljj1;->d:Ljj1;

    new-instance v10, Lxf6;

    invoke-direct {v10, v3, v0, v1}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    goto :goto_c

    :cond_14
    const-string v0, "body == null"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_c
    return-object v10

    :pswitch_4
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_16

    if-ne v1, v9, :cond_15

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v1, p1

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_15
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_12

    :cond_16
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_4
    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    new-instance v2, Lyx;

    iget-object v3, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    invoke-direct {v2, v3, v10, v9}, Lyx;-><init>(Ljava/net/URL;Lic1;I)V

    iput v9, v4, Ldg3;->b:I

    invoke-static {v1, v2, v4}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v10, v0

    goto :goto_12

    :cond_17
    :goto_d
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lvc4;->a:Lh63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v0, Lvc4;->a:Lh63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sideme/data/service/AudioAlignment;->Companion:Lcom/sideme/data/service/AudioAlignment$Companion;

    invoke-virtual {v2}, Lcom/sideme/data/service/AudioAlignment$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, v2}, Ls53;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sideme/data/service/AudioAlignment;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_6
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    nop

    instance-of v1, v0, Lfu5;

    if-eqz v1, :cond_18

    goto :goto_f

    :cond_18
    move-object v10, v0

    :goto_f
    check-cast v10, Lcom/sideme/data/service/AudioAlignment;

    if-eqz v10, :cond_19

    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Luc4;

    sget-object v1, Lvc4;->a:Lh63;

    iget-object v1, v0, Luc4;->f:Ljava/util/List;

    invoke-static {v1, v10}, Lvc4;->a(Ljava/util/List;Lcom/sideme/data/service/AudioAlignment;)[D

    move-result-object v1

    iput-object v1, v0, Luc4;->h:[D
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_11

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "narration alignment load failed: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->p:Lvy3;

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v0, v1, v2, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_19
    :goto_11
    sget-object v10, Lui7;->a:Lui7;

    :goto_12
    return-object v10

    :pswitch_5
    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    sget-object v1, Lud1;->a:Lud1;

    iget v3, v4, Ldg3;->b:I

    if-eqz v3, :cond_1b

    if-ne v3, v9, :cond_1a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_1a
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_13
    invoke-static {v0}, Lt70;->Z(Ltd1;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v3, Luc4;

    iget-object v5, v3, Luc4;->a:Lcy;

    iget-object v6, v3, Luc4;->b:Lai6;

    iget-object v7, v3, Luc4;->d:Lai6;

    invoke-virtual {v7}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_2b

    iget v11, v3, Luc4;->g:I

    if-gtz v11, :cond_1c

    goto/16 :goto_1a

    :cond_1c
    iget-object v11, v5, Lcy;->e:Lwo5;

    iget-object v11, v11, Lwo5;->a:Lai6;

    invoke-virtual {v11}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1d

    iput-boolean v9, v3, Luc4;->l:Z

    :cond_1d
    iget-boolean v12, v3, Luc4;->j:Z

    if-nez v12, :cond_1e

    iget-object v12, v3, Luc4;->i:Ljava/lang/Long;

    if-eqz v11, :cond_1f

    iput-boolean v9, v3, Luc4;->j:Z

    iput-boolean v9, v3, Luc4;->k:Z

    :cond_1e
    const-wide v19, 0x408f400000000000L    # 1000.0

    goto :goto_14

    :cond_1f
    if-eqz v12, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide v19, 0x408f400000000000L    # 1000.0

    sub-long v13, v15, v17

    long-to-double v12, v13

    iget-wide v14, v3, Luc4;->o:D

    mul-double v14, v14, v19

    cmpl-double v12, v12, v14

    if-ltz v12, :cond_2b

    iput-boolean v9, v3, Luc4;->j:Z

    iput-boolean v2, v3, Luc4;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v3, Luc4;->m:Ljava/lang/Long;

    :goto_14
    iget-boolean v12, v3, Luc4;->k:Z

    if-eqz v12, :cond_20

    iget-boolean v13, v3, Luc4;->l:Z

    if-eqz v13, :cond_20

    if-nez v11, :cond_20

    invoke-virtual {v3}, Luc4;->d()V

    goto/16 :goto_1a

    :cond_20
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v15, 0x0

    if-eqz v12, :cond_25

    :try_start_7
    iget-object v11, v5, Lcy;->f:Landroid/media/MediaPlayer;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_15

    :cond_21
    move v11, v2

    :goto_15
    int-to-double v11, v11

    div-double v15, v11, v19

    :catch_2
    iget-object v11, v3, Luc4;->h:[D

    if-eqz v11, :cond_23

    sget-object v5, Lvc4;->a:Lh63;

    array-length v5, v11

    move v12, v2

    :goto_16
    if-ge v12, v5, :cond_28

    add-int v13, v12, v5

    div-int/2addr v13, v8

    aget-wide v17, v11, v13

    cmpg-double v14, v17, v15

    if-gtz v14, :cond_22

    add-int/lit8 v12, v13, 0x1

    goto :goto_16

    :cond_22
    move v5, v13

    goto :goto_16

    :cond_23
    invoke-virtual {v5}, Lcy;->e()D

    move-result-wide v11

    const-wide v17, 0x3fb999999999999aL    # 0.1

    cmpl-double v11, v11, v17

    if-lez v11, :cond_24

    iget v11, v3, Luc4;->g:I

    int-to-double v11, v11

    invoke-virtual {v5}, Lcy;->e()D

    move-result-wide v17

    div-double v8, v15, v17

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v8, v11

    invoke-static {v8, v9}, Ln44;->S(D)I

    move-result v12

    goto :goto_18

    :cond_24
    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_18

    :cond_25
    iget-object v5, v3, Luc4;->m:Ljava/lang/Long;

    if-eqz v5, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v8, v11

    long-to-double v8, v8

    div-double v8, v8, v19

    goto :goto_17

    :cond_26
    move-wide v8, v15

    :goto_17
    iget v5, v3, Luc4;->g:I

    int-to-double v11, v5

    move-wide/from16 v18, v11

    iget-wide v10, v3, Luc4;->n:D

    div-double v11, v18, v10

    cmpl-double v10, v11, v15

    if-lez v10, :cond_27

    div-double/2addr v8, v11

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double v8, v8, v18

    invoke-static {v8, v9}, Ln44;->S(D)I

    move-result v5

    :cond_27
    move v12, v5

    :cond_28
    :goto_18
    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v3, Luc4;->g:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v5, v8, :cond_29

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    const/4 v8, 0x0

    :goto_19
    iget-boolean v5, v3, Luc4;->k:Z

    if-nez v5, :cond_2b

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, v3, Luc4;->g:I

    if-lt v5, v6, :cond_2b

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v3, Luc4;->q:Lfh6;

    if-eqz v5, :cond_2a

    invoke-virtual {v5, v8}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    iput-object v8, v3, Luc4;->q:Lfh6;

    :cond_2b
    :goto_1a
    iput-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v4, Ldg3;->b:I

    const-wide/16 v5, 0x1e

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2c

    move-object v10, v1

    goto :goto_1c

    :cond_2c
    :goto_1b
    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_2d
    sget-object v10, Lui7;->a:Lui7;

    :goto_1c
    return-object v10

    :pswitch_6
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v3, :cond_2e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2e
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_1e

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lg36;

    sget-object v2, Lzb4;->b:Lzb4;

    iget-object v5, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v5, Lif2;

    iput v3, v4, Ldg3;->b:I

    invoke-virtual {v1, v2, v5, v4}, Lg36;->f(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    move-object v10, v0

    goto :goto_1e

    :cond_30
    :goto_1d
    sget-object v10, Lui7;->a:Lui7;

    :goto_1e
    return-object v10

    :pswitch_7
    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldp1;

    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_34

    const/4 v3, 0x1

    if-eq v2, v3, :cond_32

    const/4 v3, 0x2

    if-ne v2, v3, :cond_31

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1f

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_31
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_22

    :cond_32
    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v3, p1

    :cond_33
    move-object v8, v2

    goto :goto_20

    :cond_34
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    :goto_1f
    :try_start_a
    invoke-interface {v2}, Ltd1;->k()Lkd1;

    move-result-object v3

    invoke-static {v3}, Lnb0;->X(Lkd1;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v1, Ldp1;->f:Ljava/lang/Object;

    check-cast v3, Ljg0;

    iput-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v4, Ldg3;->b:I

    invoke-virtual {v3, v4}, Ljg0;->b(Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_33

    goto :goto_21

    :goto_20
    check-cast v3, Lp94;

    iget-object v2, v1, Ldp1;->e:Ljava/lang/Object;

    check-cast v2, Lgo1;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v2, v5}, Lgo1;->l0(F)F

    move-result v2

    iget-object v5, v1, Ldp1;->e:Ljava/lang/Object;

    check-cast v5, Lgo1;

    invoke-interface {v5, v7}, Lgo1;->l0(F)F

    move-result v5

    iget-object v6, v1, Ldp1;->b:Ljava/lang/Object;

    check-cast v6, Lg36;

    iput-object v8, v4, Ldg3;->c:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v4, Ldg3;->b:I

    move-object/from16 v21, v4

    move v4, v2

    move-object v2, v6

    move-object/from16 v6, v21

    invoke-static/range {v1 .. v6}, Ldp1;->a(Ldp1;Lg36;Lp94;FFLjc1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v4, v6

    if-ne v2, v0, :cond_35

    :goto_21
    move-object v10, v0

    goto :goto_22

    :cond_35
    move-object v2, v8

    goto :goto_1f

    :cond_36
    const/4 v8, 0x0

    iput-object v8, v1, Ldp1;->g:Ljava/lang/Object;

    sget-object v10, Lui7;->a:Lui7;

    :goto_22
    return-object v10

    :goto_23
    iput-object v8, v1, Ldp1;->g:Ljava/lang/Object;

    throw v0

    :pswitch_8
    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_38

    const/4 v3, 0x1

    if-ne v2, v3, :cond_37

    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld53;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v2, p1

    goto :goto_24

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto :goto_26

    :cond_37
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_25

    :cond_38
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    new-instance v3, Lji1;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v3, v9, v5, v8}, Lji1;-><init>(IILic1;)V

    invoke-static {v2, v8, v3, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    :try_start_c
    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Lno0;

    iput-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    iput v5, v4, Ldg3;->b:I

    invoke-interface {v2, v4}, Lno0;->b(Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_39

    move-object v10, v0

    goto :goto_25

    :cond_39
    :goto_24
    check-cast v2, Lp94;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    move-object v10, v2

    :goto_25
    return-object v10

    :goto_26
    invoke-interface {v1, v8}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_9
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3b

    if-ne v1, v3, :cond_3a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3a
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_28

    :cond_3b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lz44;

    iget-object v1, v1, Lz44;->a:Lb54;

    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iput v3, v4, Ldg3;->b:I

    invoke-virtual {v1, v2, v4}, Lb54;->i(Landroid/net/Uri;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v10, v0

    goto :goto_28

    :cond_3c
    :goto_27
    sget-object v10, Lui7;->a:Lui7;

    :goto_28
    return-object v10

    :pswitch_a
    sget-object v1, Lvy3;->r:Lvy3;

    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_3d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3d
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_2b

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v3, v4, Ldg3;->b:I

    const-wide/16 v2, 0x15e

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3f

    move-object v10, v0

    goto :goto_2b

    :cond_3f
    :goto_29
    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mascot reaction: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1c

    const/4 v8, 0x0

    invoke-static {v0, v1, v8, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v0, Lcy;

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-boolean v3, v0, Lcy;->c:Z

    if-nez v3, :cond_40

    goto :goto_2a

    :cond_40
    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Lcy;->c(J)V

    :try_start_d
    invoke-static {v2}, Ld32;->U(Ljava/io/File;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcy;->h([B)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_2a

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to play local voice: "

    invoke-static {v2, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v0, v1, v2, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_2a
    sget-object v10, Lui7;->a:Lui7;

    :goto_2b
    return-object v10

    :pswitch_b
    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Lsm7;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_42

    const/4 v5, 0x1

    if-ne v2, v5, :cond_41

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_41
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_2d

    :cond_42
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v0, Lsm7;->l:Lwo5;

    iget-object v5, v0, Lsm7;->f:Lc20;

    iget-object v5, v5, Lc20;->e:Lwo5;

    iget-object v6, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v6, Lm50;

    iget-object v6, v6, Lm50;->d:Lwo5;

    new-instance v7, Ly04;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, Lf37;-><init>(ILic1;)V

    invoke-static {v2, v5, v6, v7}, Ln80;->D(Lu62;Lu62;Lu62;Lmf2;)Ld72;

    move-result-object v2

    new-instance v3, Lhj;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Lhj;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput v5, v4, Ldg3;->b:I

    invoke-virtual {v2, v3, v4}, Ld72;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    move-object v10, v1

    goto :goto_2d

    :cond_43
    :goto_2c
    sget-object v10, Lui7;->a:Lui7;

    :goto_2d
    return-object v10

    :pswitch_c
    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v3, :cond_45

    const/4 v9, 0x2

    if-ne v2, v9, :cond_44

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_44
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_31

    :cond_45
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_46
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Lyn7;

    iput v3, v4, Ldg3;->b:I

    invoke-static {v0, v2, v4}, Ly42;->n(Landroid/content/Context;Lyn7;Ljc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    goto :goto_2f

    :cond_47
    :goto_2e
    sget-object v2, Lbn4;->a:Lbn4;

    const/4 v9, 0x2

    iput v9, v4, Ldg3;->b:I

    invoke-virtual {v2, v0, v4}, Lbn4;->c(Landroid/content/Context;Lf37;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    :goto_2f
    move-object v10, v1

    goto :goto_31

    :cond_48
    :goto_30
    sget-object v1, Lbn4;->a:Lbn4;

    invoke-static {v0}, Lbn4;->d(Landroid/content/Context;)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_31
    return-object v10

    :pswitch_d
    sget-object v0, Lui7;->a:Lui7;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_4a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_49

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_32

    :cond_49
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_32

    :cond_4a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Lnp7;

    iget-object v0, v0, Lnp7;->d:Lwo5;

    new-instance v2, Lhj;

    iget-object v3, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v3, Loj6;

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5}, Lhj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v4, Ldg3;->b:I

    new-instance v5, Ltj1;

    invoke-direct {v5, v2, v3}, Ltj1;-><init>(Lv62;I)V

    invoke-virtual {v0, v5, v4}, Lwo5;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-object v10, v1

    :goto_32
    return-object v10

    :pswitch_e
    move v3, v9

    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_4d

    if-ne v1, v3, :cond_4b

    :try_start_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    move-object/from16 v1, p1

    goto :goto_33

    :cond_4b
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    :cond_4c
    const/4 v10, 0x0

    goto :goto_35

    :cond_4d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/CollectionReference;

    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Lcu3;

    iget-object v2, v2, Lcu3;->g:Ljava/lang/String;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v3

    :try_start_f
    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v2, "translations"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    iput v3, v4, Ldg3;->b:I

    invoke-static {v1, v4}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    move-object v10, v0

    goto :goto_35

    :cond_4e
    :goto_33
    check-cast v1, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v0

    if-eqz v0, :cond_4f

    const-class v0, Lpt3;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    goto :goto_34

    :catch_4
    :cond_4f
    const/4 v10, 0x0

    :goto_34
    check-cast v10, Lpt3;

    :goto_35
    return-object v10

    :pswitch_f
    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v0, Lal5;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_51

    const/4 v3, 0x1

    if-ne v2, v3, :cond_50

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_36

    :cond_50
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_36

    :cond_51
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Lcu3;

    iget-object v2, v2, Lcu3;->w:Lto7;

    invoke-virtual {v0}, Lal5;->getQuestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lal5;->getResolvedRewardValue()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x1

    iput v7, v4, Ldg3;->b:I

    invoke-virtual {v2, v3, v5, v4}, Lto7;->a(Ljava/lang/String;Ljava/lang/Integer;Ljc1;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_52

    move-object v0, v1

    :cond_52
    :goto_36
    return-object v0

    :pswitch_10
    move v7, v9

    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_54

    if-ne v1, v7, :cond_53

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_53
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_38

    :cond_54
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v1, Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt3;

    sget-object v2, Lmt3;->e:Lmt3;

    if-ne v1, v2, :cond_55

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lcu3;

    const/4 v3, 0x1

    iput v3, v4, Ldg3;->b:I

    invoke-virtual {v1, v4}, Lcu3;->z(Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v10, v0

    goto :goto_38

    :cond_55
    :goto_37
    sget-object v10, Lui7;->a:Lui7;

    :goto_38
    return-object v10

    :pswitch_11
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    const/4 v3, 0x1

    if-eqz v1, :cond_57

    if-ne v1, v3, :cond_56

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_56
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3a

    :cond_57
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    if-eqz v1, :cond_58

    iput v3, v4, Ldg3;->b:I

    invoke-interface {v1, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    move-object v10, v0

    goto :goto_3a

    :cond_58
    :goto_39
    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget v1, Lss3;->b:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_3a
    return-object v10

    :pswitch_12
    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v0, Lcs3;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_5a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_59

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_59
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3d

    :cond_5a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v2, Lnv;

    invoke-direct {v2}, Lnv;-><init>()V

    :goto_3b
    iget-object v3, v0, Lcs3;->b:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5c

    new-instance v3, Loq3;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, Loq3;-><init>(I)V

    iput-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v4, Ldg3;->b:I

    invoke-virtual {v2, v3, v4}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5b

    move-object v10, v1

    goto :goto_3d

    :cond_5b
    :goto_3c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v7

    iput-wide v5, v0, Lcs3;->f:D

    invoke-virtual {v0}, Lcs3;->a()V

    invoke-virtual {v0}, Lcs3;->c()V

    goto :goto_3b

    :cond_5c
    sget-object v10, Lui7;->a:Lui7;

    :goto_3d
    return-object v10

    :pswitch_13
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5e

    if-ne v1, v5, :cond_5d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5d
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3f

    :cond_5e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lnp3;

    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v3, v1, Lnp3;->k:I

    iput v5, v4, Ldg3;->b:I

    invoke-static {v1, v2, v3, v4}, Lnp3;->b(Lnp3;Ljava/util/List;ILjc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v10, v0

    goto :goto_3f

    :cond_5f
    :goto_3e
    sget-object v10, Lui7;->a:Lui7;

    :goto_3f
    return-object v10

    :pswitch_14
    move v5, v9

    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_61

    if-ne v1, v5, :cond_60

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_40

    :cond_60
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_41

    :cond_61
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lnv;

    invoke-direct {v1}, Lnv;-><init>()V

    :cond_62
    :goto_40
    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Lnp3;

    new-instance v5, Lbp3;

    invoke-direct {v5, v2, v3}, Lbp3;-><init>(Lnp3;I)V

    iput-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v4, Ldg3;->b:I

    invoke-virtual {v1, v5, v4}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_62

    move-object v10, v0

    :goto_41
    return-object v10

    :pswitch_15
    move v7, v9

    sget-object v0, Lui7;->a:Lui7;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_65

    if-ne v2, v7, :cond_64

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_63
    move-object v10, v0

    goto :goto_43

    :cond_64
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_43

    :cond_65
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Lnp3;

    iget-object v3, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v3, Ltb4;

    new-instance v5, Llb3;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v6}, Llb3;-><init>(Ltb4;I)V

    const/4 v3, 0x1

    iput v3, v4, Ldg3;->b:I

    new-instance v3, Lmp3;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v5, v8}, Lmp3;-><init>(Lnp3;Llb3;Lic1;)V

    invoke-static {v3, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    goto :goto_42

    :cond_66
    move-object v2, v0

    :goto_42
    if-ne v2, v1, :cond_63

    move-object v10, v1

    :goto_43
    return-object v10

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget v0, v4, Ldg3;->b:I

    if-lez v0, :cond_67

    iget-object v1, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v1, Ltb4;

    sget v2, Lpn3;->b:I

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v0, :cond_67

    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_67
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_17
    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Ldg3;->b:I

    if-eqz v2, :cond_69

    const/4 v3, 0x1

    if-ne v2, v3, :cond_68

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v10, Lui7;->a:Lui7;

    goto :goto_44

    :cond_68
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_44

    :cond_69
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v2, Lk26;

    iget-object v2, v2, Lk26;->d:Lqa4;

    iget-object v2, v2, Lqa4;->a:Lt86;

    new-instance v3, Lhj;

    iget-object v5, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v5, Ltb4;

    invoke-direct {v3, v5, v1}, Lhj;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput v5, v4, Ldg3;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v10, v0

    :goto_44
    return-object v10

    :pswitch_18
    move v5, v9

    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_6b

    if-ne v1, v5, :cond_6a

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_45

    :cond_6a
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_46

    :cond_6b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lnv;

    invoke-direct {v1}, Lnv;-><init>()V

    :cond_6c
    :goto_45
    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Lpv4;

    new-instance v5, Lkd0;

    invoke-direct {v5, v2, v3}, Lkd0;-><init>(Lpv4;I)V

    iput-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v4, Ldg3;->b:I

    invoke-virtual {v1, v5, v4}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6c

    move-object v10, v0

    :goto_46
    return-object v10

    :pswitch_19
    move v8, v9

    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_6e

    if-eq v1, v8, :cond_6d

    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_47

    :cond_6d
    invoke-static/range {p1 .. p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Ldm3;

    iget-object v2, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v2, Ll4;

    iput v8, v4, Ldg3;->b:I

    invoke-static {v1, v2, v4}, Lt85;->a(Ldm3;Ll4;Ljc1;)V

    move-object v10, v0

    :goto_47
    return-object v10

    :pswitch_1a
    move v8, v9

    sget-object v1, Lao2;->o:Lao2;

    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lfo2;

    sget-object v10, Lud1;->a:Lud1;

    iget v0, v4, Ldg3;->b:I

    if-eqz v0, :cond_70

    if-ne v0, v8, :cond_6f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :cond_6f
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_4b

    :cond_70
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_48

    :cond_71
    iput-object v1, v9, Lfo2;->j:Lao2;

    invoke-virtual {v9}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_73

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_72

    :try_start_10
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v2, v7}, Lfr4;->B(FFF)F

    move-result v6

    const/16 v8, 0x852

    const/4 v11, 0x1

    invoke-static {v0, v11, v6, v8}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    invoke-static {v3, v2, v7}, Lfr4;->B(FFF)F

    move-result v2

    const/16 v3, 0xc8

    invoke-static {v0, v11, v2, v3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object v2, v9, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_48

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Composition haptic failed: "

    invoke-static {v2, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lvy3;->s:Lvy3;

    sget-object v3, Lty3;->d:Lty3;

    invoke-static {v0, v2, v3, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_72
    :goto_48
    const/4 v3, 0x1

    goto :goto_49

    :cond_73
    new-array v0, v3, [J

    fill-array-data v0, :array_0

    const/16 v3, 0x96

    filled-new-array {v2, v3, v2, v3}, [I

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v0, v2, v3}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    goto :goto_48

    :goto_49
    iput v3, v4, Ldg3;->b:I

    const-wide/16 v2, 0xcb2

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_74

    goto :goto_4b

    :cond_74
    :goto_4a
    invoke-virtual {v9, v1}, Lfo2;->v(Lao2;)V

    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v10, Lui7;->a:Lui7;

    :goto_4b
    return-object v10

    :pswitch_1b
    sget-object v7, Lud1;->a:Lud1;

    iget v0, v4, Ldg3;->b:I

    if-eqz v0, :cond_76

    const/4 v3, 0x1

    if-ne v0, v3, :cond_75

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_75
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4d

    :cond_76
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v0, v1}, Lxj3;->l(D)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Lvg6;

    const v3, 0x3f59999a    # 0.85f

    invoke-direct {v2, v3, v0, v1}, Lvg6;-><init>(FFLjava/lang/Object;)V

    iget-object v0, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v0, Lpv4;

    new-instance v3, Lm73;

    const/16 v1, 0x13

    invoke-direct {v3, v0, v1}, Lm73;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput v5, v4, Ldg3;->b:I

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lwt4;->o(FFLao;Lif2;Ljc1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_77

    move-object v10, v7

    goto :goto_4d

    :cond_77
    :goto_4c
    iget-object v0, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_4d
    return-object v10

    :pswitch_1c
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Ldg3;->b:I

    if-eqz v1, :cond_79

    const/4 v3, 0x1

    if-ne v1, v3, :cond_78

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_78
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4f

    :cond_79
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ldg3;->c:Ljava/lang/Object;

    check-cast v1, Lm95;

    new-instance v2, La70;

    iget-object v3, v4, Ldg3;->d:Ljava/lang/Object;

    check-cast v3, Luu4;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v2, v3, v8, v9}, La70;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x1

    iput v3, v4, Ldg3;->b:I

    invoke-static {v1, v2, v4}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7a

    move-object v10, v0

    goto :goto_4f

    :cond_7a
    :goto_4e
    sget-object v10, Lui7;->a:Lui7;

    :goto_4f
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

    :array_0
    .array-data 8
        0x852
        0xf
        0xb9
        0xf
    .end array-data
.end method
