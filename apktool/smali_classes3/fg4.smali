.class public final Lfg4;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 18
    iput p4, p0, Lfg4;->a:I

    iput-object p1, p0, Lfg4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfg4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 19
    iput p5, p0, Lfg4;->a:I

    iput-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfg4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfg4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lq45;Ljava/lang/String;ILjava/util/List;Lic1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfg4;->a:I

    iput-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfg4;->d:Ljava/lang/Object;

    iput p3, p0, Lfg4;->b:I

    iput-object p4, p0, Lfg4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lu51;Lic1;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lfg4;->a:I

    .line 16
    iput-object p1, p0, Lfg4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lyn7;Ljava/lang/String;Lic1;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lfg4;->a:I

    .line 17
    iput-object p1, p0, Lfg4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfg4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget v0, p0, Lfg4;->a:I

    iget-object v1, p0, Lfg4;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfg4;

    check-cast v1, Lyn7;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lfg4;-><init>(Lyn7;Ljava/lang/String;Lic1;)V

    iput-object p1, v0, Lfg4;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lfg4;

    check-cast v1, Lu51;

    invoke-direct {p0, v1, p2}, Lfg4;-><init>(Lu51;Lic1;)V

    return-object p0

    :pswitch_1
    new-instance v2, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lno0;

    move-object v5, v1

    check-cast v5, Ltb4;

    const/16 v7, 0x18

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lif2;

    check-cast v1, Ls46;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance p1, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lr77;

    check-cast v1, Ll77;

    const/16 p2, 0x16

    invoke-direct {p1, p0, v1, v7, p2}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_4
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Ld53;

    check-cast v1, Lif2;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loj6;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Ltm;

    check-cast v1, Ltm;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance p1, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lov4;

    check-cast v1, Lgy6;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, v7, p2}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_8
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqa4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfo2;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyo6;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lkd1;

    check-cast v1, Lu62;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltm;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Le47;

    move-object v6, v1

    check-cast v6, Lpa4;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lxh6;

    check-cast v1, Ltm;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lg36;

    check-cast v1, Lif2;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_e
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lou1;

    check-cast v1, Lg36;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lku3;

    check-cast v1, Lif2;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_10
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lqq5;

    check-cast v1, La94;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_11
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lep5;

    check-cast v1, Lfw2;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_12
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvg5;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, Ltm;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_13
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Ltm;

    check-cast v1, Lvg5;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v7, p2

    new-instance p2, Lfg4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    check-cast p0, Lhg6;

    check-cast v1, Ltm;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v7, v0}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lfg4;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_15
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq45;

    iget-object p1, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lfg4;->b:I

    check-cast v1, Ljava/util/List;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Lq45;Ljava/lang/String;ILjava/util/List;Lic1;)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhp4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ltb4;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_17
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lue2;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltb4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lov4;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lfg4;

    iget-object p1, p0, Lfg4;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lig4;

    iget-object p0, p0, Lfg4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lqk2;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lfg4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lsc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le36;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfg4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfg4;

    invoke-virtual {p0, v1}, Lfg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, v4, Lfg4;->a:I

    const/4 v1, 0x6

    const-wide v2, 0x3fe199999999999aL    # 0.55

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lvy3;->e:Lvy3;

    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_1

    if-ne v2, v12, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v2, Lyn7;

    iget-object v3, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    iget-object v2, v2, Lyn7;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v5, "leaguePools"

    invoke-virtual {v2, v5}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v4, Lfg4;->c:Ljava/lang/Object;

    iput v12, v4, Lfg4;->b:I

    invoke-static {v2, v4}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v13, v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Lfu5;

    invoke-direct {v2, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Lyn7;

    iget-object v3, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    instance-of v5, v2, Lfu5;

    const/16 v6, 0x18

    if-nez v5, :cond_7

    move-object v5, v2

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v7, v0, Lyn7;->F:Ljava/lang/String;

    invoke-static {v7, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lyn7;->A:Lai6;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v8, "capacity"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v13

    :goto_3
    instance-of v8, v5, Ljava/lang/Number;

    if-eqz v8, :cond_4

    check-cast v5, Ljava/lang/Number;

    goto :goto_4

    :cond_4
    move-object v5, v13

    :goto_4
    const/16 v8, 0x14

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_5

    goto :goto_5

    :cond_5
    const/16 v8, 0x64

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_6
    :goto_5
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Lyn7;->A:Lai6;

    invoke-virtual {v5}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "pool "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " has "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " places"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lty3;->b:Lty3;

    invoke-static {v5, v1, v7, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-boolean v12, v0, Lyn7;->G:Z

    iget-object v5, v0, Lyn7;->q:Lai6;

    invoke-virtual {v5}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0, v3, v13}, Lyn7;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Lyn7;

    iget-object v3, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, v0, Lyn7;->F:Ljava/lang/String;

    invoke-static {v4, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pool capacity read error: "

    invoke-static {v4, v2}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lty3;->d:Lty3;

    invoke-static {v2, v1, v4, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-object v13, v0, Lyn7;->F:Ljava/lang/String;

    iput-boolean v12, v0, Lyn7;->G:Z

    iget-object v1, v0, Lyn7;->q:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v3, v13}, Lyn7;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    sget-object v13, Lui7;->a:Lui7;

    :goto_6
    return-object v13

    :pswitch_0
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Lu51;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_a

    if-ne v2, v12, :cond_9

    iget-object v0, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v0, Lu51;

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Lic4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lc46;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lje7;->b:Lce3;

    invoke-interface {v3}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf6;

    sget-object v5, Lje7;->a:Lh17;

    iget-object v6, v2, Lc46;->g:Lnf4;

    invoke-virtual {v3, v2, v5, v6}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, Lc46;->j:Lic4;

    iput-object v2, v4, Lfg4;->c:Ljava/lang/Object;

    iput-object v0, v4, Lfg4;->d:Ljava/lang/Object;

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v2, v4}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    move-object v13, v1

    goto :goto_9

    :cond_b
    move-object v1, v2

    :goto_7
    :try_start_2
    move-object v2, v0

    check-cast v2, Lc46;

    move-object v3, v0

    check-cast v3, Lc46;

    iget-object v3, v3, Lc46;->b:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lc46;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc46;

    iget-object v2, v2, Lc46;->i:Lrn0;

    if-eqz v2, :cond_c

    move-object v3, v0

    check-cast v3, Lc46;

    iget-object v3, v3, Lc46;->b:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_c
    :goto_8
    check-cast v0, Lc46;

    iput-object v13, v0, Lc46;->i:Lrn0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v13}, Lic4;->g(Ljava/lang/Object;)V

    sget-object v13, Lui7;->a:Lui7;

    :goto_9
    return-object v13

    :goto_a
    invoke-virtual {v1, v13}, Lic4;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_e

    if-ne v2, v12, :cond_d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v2, Lno0;

    invoke-static {v0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput v12, v4, Lfg4;->b:I

    invoke-interface {v2, v4, v0}, Ld66;->e(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    move-object v13, v1

    goto :goto_c

    :cond_f
    :goto_b
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v13, Lui7;->a:Lui7;

    :goto_c
    return-object v13

    :pswitch_2
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_12

    if-ne v1, v12, :cond_11

    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_11
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ltd1;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lgb;

    iget-object v1, v4, Lfg4;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lif2;

    iget-object v1, v4, Lfg4;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ls46;

    const/4 v10, 0x0

    const/16 v11, 0x1a

    invoke-direct/range {v5 .. v11}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v9, v4, Lfg4;->c:Ljava/lang/Object;

    iput v12, v4, Lfg4;->b:I

    invoke-static {v5, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v13, v0

    goto :goto_e

    :cond_13
    move-object v0, v9

    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    if-eqz v0, :cond_14

    invoke-interface {v0, v13}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    move-object v13, v1

    :goto_e
    return-object v13

    :pswitch_3
    sget-object v1, Lui7;->a:Lui7;

    iget-object v0, v4, Lfg4;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr77;

    sget-object v3, Lud1;->a:Lud1;

    iget v0, v4, Lfg4;->b:I

    if-eqz v0, :cond_19

    if-eq v0, v12, :cond_18

    if-eq v0, v10, :cond_17

    if-eq v0, v9, :cond_16

    if-eq v0, v8, :cond_15

    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_14

    :cond_15
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_16
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_12

    :cond_18
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v2, Lr77;->v:Lhj1;

    if-eqz v0, :cond_1a

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v0, v4}, Lhj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    goto :goto_13

    :cond_1a
    :goto_f
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Ll77;

    iput v10, v4, Lfg4;->b:I

    invoke-interface {v0, v2, v4}, Ll77;->a(Lb77;Lf37;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_10
    iget-object v0, v2, Lr77;->w:Lq87;

    if-eqz v0, :cond_1c

    iput v9, v4, Lfg4;->b:I

    invoke-virtual {v0, v4}, Lq87;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v3, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_11
    move-object v13, v1

    goto :goto_14

    :goto_12
    iget-object v2, v2, Lr77;->w:Lq87;

    if-eqz v2, :cond_1d

    iput-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    iput v8, v4, Lfg4;->b:I

    invoke-virtual {v2, v4}, Lq87;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v3, :cond_1d

    :goto_13
    move-object v13, v3

    :goto_14
    return-object v13

    :cond_1d
    :goto_15
    throw v0

    :pswitch_4
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_20

    if-eq v1, v12, :cond_1f

    if-ne v1, v10, :cond_1e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1e
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_19

    :cond_1f
    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget-object v2, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v2, Ld53;

    iput-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    iput v12, v4, Lfg4;->b:I

    invoke-interface {v2, v4}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_21

    goto :goto_17

    :cond_21
    :goto_16
    iget-object v2, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v2, Lif2;

    iput-object v13, v4, Lfg4;->c:Ljava/lang/Object;

    iput v10, v4, Lfg4;->b:I

    invoke-interface {v2, v1, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    :goto_17
    move-object v13, v0

    goto :goto_19

    :cond_22
    :goto_18
    sget-object v13, Lui7;->a:Lui7;

    :goto_19
    return-object v13

    :pswitch_5
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Loj6;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_24

    if-ne v2, v12, :cond_23

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_23
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1d

    :cond_24
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v0, Loj6;->w:Lwo5;

    new-instance v3, Ll40;

    const/4 v5, 0x5

    invoke-direct {v3, v10, v5, v13}, Ll40;-><init>(IILic1;)V

    iput v12, v4, Lfg4;->b:I

    invoke-static {v2, v3, v4}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    move-object v13, v1

    goto :goto_1d

    :cond_25
    :goto_1a
    iget-object v0, v0, Loj6;->A:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v4, Lfg4;->d:Ljava/lang/Object;

    :goto_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1c

    :cond_26
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    goto :goto_1b

    :goto_1c
    sget-object v13, Lui7;->a:Lui7;

    :goto_1d
    return-object v13

    :pswitch_6
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    sget-object v6, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_29

    if-eq v1, v12, :cond_28

    if-ne v1, v10, :cond_27

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_27
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_21

    :cond_28
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_29
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lvp5;

    iget-object v5, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v5, Ltm;

    const/16 v8, 0x10

    invoke-direct {v1, v8, v5, v13}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v13, v1, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v13, v4, Lfg4;->c:Ljava/lang/Object;

    iput v12, v4, Lfg4;->b:I

    const-wide/16 v0, 0xf0

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    goto :goto_1f

    :cond_2a
    :goto_1e
    iget-object v0, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const-wide v7, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v2, v3, v7, v8}, Lx07;->o(DD)Lvg6;

    move-result-object v2

    iput-object v13, v4, Lfg4;->c:Ljava/lang/Object;

    iput v10, v4, Lfg4;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    :goto_1f
    move-object v13, v6

    goto :goto_21

    :cond_2b
    :goto_20
    sget-object v13, Lui7;->a:Lui7;

    :goto_21
    return-object v13

    :pswitch_7
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_2d

    if-ne v1, v12, :cond_2c

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2c
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_23

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lnv;

    invoke-direct {v1}, Lnv;-><init>()V

    :cond_2e
    :goto_22
    iget-object v2, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v2, Lov4;

    iget-object v3, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v3, Lgy6;

    new-instance v5, Lvn4;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v2, v3}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v1, v5, v4}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2e

    move-object v13, v0

    :goto_23
    return-object v13

    :pswitch_8
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_30

    if-ne v1, v12, :cond_2f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v13, Lui7;->a:Lui7;

    goto :goto_24

    :cond_2f
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_24

    :cond_30
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Lqa4;

    iget-object v1, v1, Lqa4;->a:Lt86;

    new-instance v2, Lvr1;

    iget-object v3, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v3, Lfo2;

    iget-object v5, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v5, Ltb4;

    const/16 v6, 0xc

    invoke-direct {v2, v6, v3, v5}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v13, v0

    :goto_24
    return-object v13

    :pswitch_9
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Lyo6;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_32

    if-ne v2, v12, :cond_31

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_31
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_32
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v2, Ldn6;

    invoke-direct {v2, v0, v13, v5}, Ldn6;-><init>(Lyo6;Lic1;I)V

    iput v12, v4, Lfg4;->b:I

    const-wide/16 v6, 0x5dc

    invoke-static {v6, v7, v2, v4}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    move-object v13, v1

    goto/16 :goto_28

    :cond_33
    :goto_25
    iget-object v1, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v1, Ltb4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lye;->a:Lye;

    iget-object v1, v0, Lyo6;->g:Ld00;

    iget-object v1, v1, Ld00;->e:Ljava/lang/Object;

    check-cast v1, Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp7;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_26

    :cond_34
    move v1, v5

    :goto_26
    sget-object v2, Lwo7;->Companion:Lvo7;

    iget-object v0, v0, Lyo6;->h:Lwo7;

    iget-object v0, v0, Lwo7;->c:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo7;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_27

    :cond_35
    move v0, v5

    :goto_27
    invoke-static {v2, v0}, Lvo7;->c(Lvo7;I)I

    move-result v0

    iget-object v2, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "streak_freeze_offer"

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "streakFreezeOfferShown"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v4}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v5, "streak"

    int-to-long v6, v1

    invoke-virtual {v4, v5, v6, v7}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    const-string v1, "gems"

    int-to-long v5, v0

    invoke-virtual {v4, v1, v5, v6}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    const-string v0, "times_shown"

    int-to-long v1, v2

    invoke-virtual {v4, v0, v1, v2}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v4}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "streak_freeze_offer_shown"

    invoke-virtual {v3, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v13, Lui7;->a:Lui7;

    :goto_28
    return-object v13

    :pswitch_a
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Lu62;

    iget-object v1, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v1, Lkd1;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, v4, Lfg4;->b:I

    if-eqz v3, :cond_38

    if-eq v3, v12, :cond_37

    if-ne v3, v10, :cond_36

    goto :goto_29

    :cond_36
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2c

    :cond_37
    :goto_29
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_38
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v3, Lsc5;

    sget-object v6, Ldy1;->a:Ldy1;

    invoke-static {v1, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    new-instance v1, Lef6;

    invoke-direct {v1, v3, v5}, Lef6;-><init>(Lsc5;I)V

    iput v12, v4, Lfg4;->b:I

    invoke-interface {v0, v1, v4}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    goto :goto_2a

    :cond_39
    new-instance v5, Lld5;

    const/16 v6, 0xb

    invoke-direct {v5, v0, v3, v13, v6}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v10, v4, Lfg4;->b:I

    invoke-static {v1, v5, v4}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    :goto_2a
    move-object v13, v2

    goto :goto_2c

    :cond_3a
    :goto_2b
    sget-object v13, Lui7;->a:Lui7;

    :goto_2c
    return-object v13

    :pswitch_b
    sget-object v14, Lui7;->a:Lui7;

    sget-object v15, Lud1;->a:Lud1;

    iget v0, v4, Lfg4;->b:I

    if-eqz v0, :cond_3e

    if-eq v0, v12, :cond_3d

    if-ne v0, v10, :cond_3c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_3b
    :goto_2d
    move-object v13, v14

    goto/16 :goto_31

    :cond_3c
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Lpa4;

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_2d

    :cond_3f
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_40

    goto :goto_30

    :cond_40
    :goto_2e
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v5, Le47;

    iget-object v5, v5, Le47;->e:Lh47;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_45

    if-eq v5, v12, :cond_44

    if-eq v5, v10, :cond_43

    if-eq v5, v9, :cond_42

    if-ne v5, v8, :cond_41

    const-wide v2, 0x3fe6666666666666L    # 0.7

    goto :goto_2f

    :cond_41
    invoke-static {}, Lqz1;->b()V

    goto :goto_31

    :cond_42
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    goto :goto_2f

    :cond_43
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    goto :goto_2f

    :cond_44
    const-wide v2, 0x3feb333333333333L    # 0.85

    :cond_45
    :goto_2f
    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ln44;->S(D)I

    move-result v2

    sget-object v3, Lkw1;->d:Liw1;

    invoke-static {v2, v10, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v10, v4, Lfg4;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3b

    :goto_30
    move-object v13, v15

    :goto_31
    return-object v13

    :pswitch_c
    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_47

    if-ne v2, v12, :cond_46

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_46
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_33

    :cond_47
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v3, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v3, Lxh6;

    new-instance v5, Lx2;

    invoke-direct {v5, v3, v1}, Lx2;-><init>(Lxh6;I)V

    invoke-static {v5}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v1

    new-instance v3, Lvr1;

    iget-object v5, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v5, Ltm;

    const/16 v6, 0xa

    invoke-direct {v3, v6, v5, v2}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v1, v3, v4}, Luj1;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v13, v0

    goto :goto_33

    :cond_48
    :goto_32
    sget-object v13, Lui7;->a:Lui7;

    :goto_33
    return-object v13

    :pswitch_d
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_4a

    if-ne v1, v12, :cond_49

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_49
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_35

    :cond_4a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Lj26;

    iget-object v2, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v2, Lg36;

    iput-object v1, v2, Lg36;->k:Lj26;

    iget-object v1, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-object v2, v2, Lg36;->l:Le36;

    iput v12, v4, Lfg4;->b:I

    invoke-interface {v1, v2, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    move-object v13, v0

    goto :goto_35

    :cond_4b
    :goto_34
    sget-object v13, Lui7;->a:Lui7;

    :goto_35
    return-object v13

    :pswitch_e
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_4d

    if-ne v1, v12, :cond_4c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4c
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_37

    :cond_4d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Le36;

    iget-object v2, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v2, Lou1;

    iget-object v3, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v3, Lg36;

    new-instance v5, Lvn4;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v1, v3}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v2, v5, v4}, Lou1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    move-object v13, v0

    goto :goto_37

    :cond_4e
    :goto_36
    sget-object v13, Lui7;->a:Lui7;

    :goto_37
    return-object v13

    :pswitch_f
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_50

    if-ne v1, v12, :cond_4f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4f
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_39

    :cond_50
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ltd1;

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lo04;->a:Lsn2;

    iget-object v1, v1, Lsn2;->f:Lsn2;

    new-instance v5, Lgb;

    iget-object v2, v4, Lfg4;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lku3;

    iget-object v2, v4, Lfg4;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lif2;

    const/4 v9, 0x0

    const/16 v10, 0x13

    invoke-direct/range {v5 .. v10}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v12, v4, Lfg4;->b:I

    invoke-static {v1, v5, v4}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v13, v0

    goto :goto_39

    :cond_51
    :goto_38
    sget-object v13, Lui7;->a:Lui7;

    :goto_39
    return-object v13

    :pswitch_10
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_53

    if-ne v1, v12, :cond_52

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v13, Lui7;->a:Lui7;

    goto :goto_3a

    :cond_52
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3a

    :cond_53
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget-object v2, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v2, Lqq5;

    iget-object v3, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v3, La94;

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v2, v1, v3, v4}, Lqq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v0

    :goto_3a
    return-object v13

    :pswitch_11
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Lfw2;

    iget-object v1, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v1, Lep5;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, v4, Lfg4;->b:I

    if-eqz v3, :cond_55

    if-ne v3, v12, :cond_54

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_54
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_3b

    :cond_55
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v3, Ltd1;

    iget-object v5, v1, Lep5;->a:Lbp5;

    iget-object v5, v5, Lbp5;->c:Lu37;

    invoke-virtual {v5}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkd1;

    new-instance v6, Lcp5;

    invoke-direct {v6, v1, v0, v13, v12}, Lcp5;-><init>(Lep5;Lfw2;Lic1;I)V

    invoke-static {v3, v5, v6, v10}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object v1

    iget-object v0, v0, Lfw2;->c:Lc67;

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v1, v4}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_56

    move-object v0, v2

    :cond_56
    :goto_3b
    return-object v0

    :pswitch_12
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Lvg5;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, v4, Lfg4;->b:I

    if-eqz v3, :cond_5b

    if-eq v3, v12, :cond_5a

    if-eq v3, v10, :cond_59

    if-eq v3, v9, :cond_58

    if-ne v3, v8, :cond_57

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_40

    :cond_57
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_41

    :cond_58
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_59
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_5b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, v0, Lvg5;->b:Ltm;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v3, v4, v5}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5c

    goto :goto_3f

    :cond_5c
    :goto_3c
    iget-object v3, v0, Lvg5;->c:Ltm;

    new-instance v5, Ljava/lang/Float;

    const v6, 0x3f75c28f    # 0.96f

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    iput v10, v4, Lfg4;->b:I

    invoke-virtual {v3, v4, v5}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5d

    goto :goto_3f

    :cond_5d
    :goto_3d
    iget-object v3, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v3, Lfg4;

    iget-object v5, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v5, Ltm;

    invoke-direct {v3, v5, v0, v13, v1}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v9, v4, Lfg4;->b:I

    invoke-static {v3, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5e

    goto :goto_3f

    :cond_5e
    :goto_3e
    iput v8, v4, Lfg4;->b:I

    invoke-virtual {v0, v4}, Lvg5;->a(Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5f

    :goto_3f
    move-object v13, v2

    goto :goto_41

    :cond_5f
    :goto_40
    iget-object v0, v0, Lvg5;->a:Ltv4;

    invoke-virtual {v0, v13}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lui7;->a:Lui7;

    :goto_41
    return-object v13

    :pswitch_13
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Lvg5;

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    sget-object v6, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_61

    if-ne v2, v12, :cond_60

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_42

    :cond_60
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_42

    :cond_61
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v2, Lyg5;

    invoke-direct {v2, v0, v13, v5}, Lyg5;-><init>(Lvg5;Lic1;I)V

    invoke-static {v1, v13, v2, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v2, Lyg5;

    invoke-direct {v2, v0, v13, v12}, Lyg5;-><init>(Lvg5;Lic1;I)V

    invoke-static {v1, v13, v2, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iget-object v0, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x226

    sget-object v3, Ljw1;->c:Ltf1;

    invoke-static {v2, v10, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput-object v13, v4, Lfg4;->c:Ljava/lang/Object;

    iput v12, v4, Lfg4;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_62

    move-object v0, v6

    :cond_62
    :goto_42
    return-object v0

    :pswitch_14
    iget-object v0, v4, Lfg4;->d:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lhg6;

    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    sget-object v15, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_67

    if-eq v1, v12, :cond_63

    if-eq v1, v10, :cond_66

    if-eq v1, v9, :cond_65

    if-ne v1, v8, :cond_64

    :cond_63
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_64
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_65
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_66
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_44

    :cond_67
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget v1, v14, Lhg6;->a:I

    int-to-long v1, v1

    const-wide/16 v16, 0xfa

    mul-long v1, v1, v16

    iput-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    iput v12, v4, Lfg4;->b:I

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_68

    goto :goto_46

    :cond_68
    :goto_43
    move-object v11, v0

    invoke-static {v11}, Lt70;->Z(Ltd1;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iget v2, v14, Lhg6;->f:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sget-object v3, Ljw1;->b:Ltf1;

    invoke-static {v2, v10, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput-object v11, v4, Lfg4;->c:Ljava/lang/Object;

    iput v10, v4, Lfg4;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_69

    goto :goto_46

    :cond_69
    move-object v0, v11

    :goto_44
    iget-object v1, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v1, Ltm;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    iput v9, v4, Lfg4;->b:I

    invoke-virtual {v1, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_6a

    goto :goto_46

    :cond_6a
    :goto_45
    iput-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    iput v8, v4, Lfg4;->b:I

    const-wide/16 v1, 0x96

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_68

    :goto_46
    move-object v13, v15

    goto :goto_47

    :cond_6b
    sget-object v13, Lui7;->a:Lui7;

    :goto_47
    return-object v13

    :pswitch_15
    sget-object v0, Lui7;->a:Lui7;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Lq45;

    iget-object v2, v1, Lq45;->c:Ljava/lang/String;

    iget-object v3, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_49

    :cond_6c
    iget v2, v4, Lfg4;->b:I

    iput v2, v1, Lq45;->f:I

    iget-object v2, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lx25;->Companion:Lw25;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lw25;->a(Ljava/lang/String;)Lx25;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_6e
    invoke-static {v3}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v1, Lq45;->g:Ljava/util/Set;

    invoke-virtual {v1}, Lq45;->d()V

    :goto_49
    return-object v0

    :pswitch_16
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lfg4;->b:I

    if-eqz v1, :cond_71

    if-eq v1, v12, :cond_70

    if-ne v1, v10, :cond_6f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_6f
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4d

    :cond_70
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_71
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v1, Lhp4;

    sget-object v2, Ldp4;->c:Ldp4;

    invoke-virtual {v1, v2}, Lhp4;->d(Ldp4;)V

    iput v12, v4, Lfg4;->b:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    goto :goto_4b

    :cond_72
    :goto_4a
    iget-object v1, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v1, Ltb4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v10, v4, Lfg4;->b:I

    const-wide/16 v1, 0x320

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_73

    :goto_4b
    move-object v13, v0

    goto :goto_4d

    :cond_73
    :goto_4c
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lui7;->a:Lui7;

    :goto_4d
    return-object v13

    :pswitch_17
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltb4;

    sget-object v0, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_75

    if-ne v2, v12, :cond_74

    :try_start_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v2, p1

    goto :goto_4e

    :catchall_3
    move-exception v0

    goto :goto_50

    :cond_74
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4f

    :cond_75
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v2, Lue2;

    iput v12, v4, Lfg4;->b:I

    invoke-interface {v2, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_76

    move-object v13, v0

    goto :goto_4f

    :cond_76
    :goto_4e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sget-object v2, Lcp4;->a:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_77

    iget-object v0, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_77
    sget-object v13, Lui7;->a:Lui7;

    :goto_4f
    return-object v13

    :goto_50
    sget-object v2, Lcp4;->a:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_18
    iget-object v0, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lfg4;->b:I

    if-eqz v2, :cond_79

    if-ne v2, v12, :cond_78

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_78
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_53

    :cond_79
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v12, v4, Lfg4;->b:I

    const-wide/16 v2, 0x25e4

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7a

    move-object v13, v1

    goto :goto_53

    :cond_7a
    :goto_51
    sget-object v1, Lnn4;->a:Ljava/util/List;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_7c

    iget-object v1, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v1, Lov4;

    const-wide/16 v2, 0x0

    move-wide v6, v2

    :goto_52
    const-wide v9, 0x4023666666666666L    # 9.7

    if-ge v5, v8, :cond_7b

    sget-object v11, Lxl2;->I:[D

    add-int/lit8 v12, v5, 0x1

    aget-wide v13, v11, v12

    aget-wide v15, v11, v5

    sub-double/2addr v13, v15

    sget-object v11, Lxl2;->J:[D

    aget-wide v15, v11, v5

    sget-object v11, Lxl2;->K:[D

    aget-wide v17, v11, v5

    sub-double/2addr v9, v15

    sub-double v17, v17, v15

    div-double v9, v9, v17

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v9, v2, v2

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    mul-double v17, v17, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    sub-double v2, v2, v17

    mul-double/2addr v2, v9

    mul-double/2addr v2, v13

    add-double/2addr v6, v2

    move v5, v12

    const-wide/16 v2, 0x0

    goto :goto_52

    :cond_7b
    invoke-virtual {v1, v6, v7}, Lov4;->i(D)V

    iget-object v1, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v1, Ltb4;

    invoke-static {v0, v1, v9, v10}, Lnn4;->c(Ltb4;Lxh6;D)V

    :cond_7c
    sget-object v13, Lui7;->a:Lui7;

    :goto_53
    return-object v13

    :pswitch_19
    iget-object v0, v4, Lfg4;->e:Ljava/lang/Object;

    check-cast v0, Lqk2;

    iget-object v1, v4, Lfg4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lfg4;->c:Ljava/lang/Object;

    check-cast v2, Lig4;

    sget-object v3, Lud1;->a:Lud1;

    iget v5, v4, Lfg4;->b:I

    if-eqz v5, :cond_7e

    if-ne v5, v12, :cond_7d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_54

    :cond_7d
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_55

    :cond_7e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v5, v2, Lig4;->h:Ld00;

    iput v12, v4, Lfg4;->b:I

    invoke-virtual {v5, v1, v4}, Ld00;->e(Ljava/lang/String;Ljc1;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_7f

    move-object v13, v3

    goto :goto_55

    :cond_7f
    :goto_54
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_80

    new-instance v3, Lcv4;

    const-string v4, "gift_id"

    invoke-direct {v3, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lsk2;->getClaimedGems(Lqk2;)I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lcv4;

    const-string v5, "gem_amount"

    invoke-direct {v1, v5, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lsk2;->getClaimedKeys(Lqk2;)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lcv4;

    const-string v5, "key_amount"

    invoke-direct {v0, v5, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v0}, [Lcv4;

    move-result-object v0

    const-string v1, "gift_claimed"

    invoke-virtual {v2, v1, v0}, Lig4;->e(Ljava/lang/String;[Lcv4;)V

    :cond_80
    sget-object v13, Lui7;->a:Lui7;

    :goto_55
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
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
