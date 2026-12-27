.class public final Lp4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 16
    iput p4, p0, Lp4;->a:I

    iput-object p1, p0, Lp4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 17
    iput p5, p0, Lp4;->a:I

    iput-object p1, p0, Lp4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V
    .locals 0

    .line 15
    iput p5, p0, Lp4;->a:I

    iput-object p1, p0, Lp4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltb4;Lqp1;Lgf6;Lic1;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lp4;->a:I

    iput-object p1, p0, Lp4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Lp4;->a:I

    iget-object v1, p0, Lp4;->c:Ljava/lang/Object;

    iget-object v2, p0, Lp4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Luc4;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x16

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Loj6;

    move-object v6, v1

    check-cast v6, Ltb4;

    move-object v7, v2

    check-cast v7, Ltb4;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lp4;

    check-cast v1, Lm95;

    check-cast v2, Lw77;

    const/16 p2, 0x14

    invoke-direct {p0, v1, v2, v8, p2}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lp4;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p1, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, [Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lue2;

    const/16 v9, 0x13

    iget-object v6, p0, Lp4;->c:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lp4;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const/16 p2, 0x12

    invoke-direct {p0, v1, v2, v8, p2}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lp4;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance p1, Lp4;

    check-cast v1, Ltb4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    check-cast p0, Lqp1;

    check-cast v2, Lgf6;

    invoke-direct {p1, v1, p0, v2, v8}, Lp4;-><init>(Ltb4;Lqp1;Lgf6;Lic1;)V

    return-object p1

    :pswitch_5
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, [Leh1;

    move-object v6, v1

    check-cast v6, Ljg1;

    move-object v7, v2

    check-cast v7, Laj1;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, [Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljg1;

    move-object v7, v2

    check-cast v7, Laj1;

    const/16 v9, 0xf

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lk26;

    move-object v6, v1

    check-cast v6, Ltb4;

    move-object v7, v2

    check-cast v7, Ltb4;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luc4;

    move-object v6, v1

    check-cast v6, Lwa7;

    move-object v7, v2

    check-cast v7, Lne1;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Lta1;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v1

    check-cast v6, Ltb4;

    move-object v7, v2

    check-cast v7, Ltb4;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_b
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Lma1;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_c
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Lka1;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_d
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Lga1;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_e
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Lea1;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_f
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Lq91;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_10
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Lo91;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_11
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Lu81;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_12
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln91;

    move-object v6, v2

    check-cast v6, Li81;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_13
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Llt3;

    move-object v6, v1

    check-cast v6, Ltb4;

    move-object v7, v2

    check-cast v7, Ltb4;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_14
    move-object v8, p2

    new-instance p0, Lp4;

    check-cast v1, Ltm;

    check-cast v2, Ltm;

    const/4 p2, 0x1

    invoke-direct {p0, v1, v2, v8, p2}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lp4;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v8, p2

    new-instance v4, Lp4;

    iget-object p0, p0, Lp4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ll5;

    move-object v6, v1

    check-cast v6, Ltb4;

    move-object v7, v2

    check-cast v7, Lcy;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lp4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lua5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp4;

    invoke-virtual {p0, v1}, Lp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lp4;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x1

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v0, Lp4;->d:Ljava/lang/Object;

    iget-object v10, v0, Lp4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Luc4;

    invoke-virtual {v0}, Luc4;->c()V

    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, Luc4;->b(Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy;

    sget-object v2, Ljy;->a:Ljy;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v9, Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Loj6;

    iget-object v1, v0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v2

    const-string v4, "subs"

    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcj6;

    invoke-direct {v4, v0, v3}, Lcj6;-><init>(Loj6;I)V

    invoke-virtual {v1, v2, v4}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    :goto_0
    return-object v8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    new-instance v1, Lzc1;

    check-cast v10, Lm95;

    check-cast v9, Lw77;

    invoke-direct {v1, v10, v9, v5, v7}, Lzc1;-><init>(Lm95;Lw77;Lic1;I)V

    invoke-static {v0, v5, v1, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Lzc1;

    invoke-direct {v1, v10, v9, v5, v3}, Lzc1;-><init>(Lm95;Lw77;Lic1;I)V

    invoke-static {v0, v5, v1, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v1, v0, v4

    invoke-static {v1, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    aput-object v10, v0, v4

    check-cast v9, Lue2;

    invoke-interface {v9, v10}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Lua5;

    invoke-virtual {v0}, Lua5;->c()Lfb4;

    move-result-object v1

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    sget-object v2, Lil2;->g:Lsa5;

    invoke-virtual {v0, v2}, Lua5;->b(Lsa5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_4

    sget-object v0, Ljy1;->a:Ljy1;

    :cond_4
    invoke-static {v0, v10}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    sget-object v0, Lil2;->d:Ldl2;

    invoke-static {v0, v10}, Ldl2;->a(Ldl2;Ljava/lang/String;)Lsa5;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua5;->d()Lfb4;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Lqp1;

    check-cast v9, Lgf6;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc4;

    invoke-virtual {v0}, Lte4;->b()Ldd4;

    move-result-object v3

    iget-object v3, v3, Ldd4;->e:Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v9, v2}, Lgf6;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lte4;->b()Ldd4;

    move-result-object v3

    invoke-virtual {v3, v2}, Ldd4;->c(Lzc4;)V

    goto :goto_2

    :cond_6
    return-object v8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, [Leh1;

    aget-object v1, v0, v4

    check-cast v10, Ljg1;

    iget-object v3, v10, Ljg1;->b:Leh1;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    aput-object v3, v0, v4

    check-cast v9, Laj1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Leh1;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leh1;->a:I

    iget-object v3, v3, Leh1;->b:Ldh1;

    iget-object v1, v1, Leh1;->b:Ldh1;

    sget-object v6, Ldh1;->a:Ldh1;

    if-ne v1, v6, :cond_7

    sget-object v1, Ldh1;->b:Ldh1;

    if-ne v3, v1, :cond_7

    if-ne v0, v4, :cond_7

    iget-boolean v1, v9, Laj1;->f:Z

    if-nez v1, :cond_7

    invoke-static {}, Lnb0;->B()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, v9, Laj1;->h:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Laj1;->j(Ljava/lang/Double;)V

    invoke-static {}, Lnb0;->B()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, v9, Laj1;->r:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Laj1;->d:Lfo2;

    invoke-virtual {v0}, Lfo2;->C()V

    iget-object v0, v9, Laj1;->c:Ltd1;

    new-instance v1, Lyi1;

    invoke-direct {v1, v9, v5, v7}, Lyi1;-><init>(Laj1;Lic1;I)V

    invoke-static {v0, v5, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v9, v0, v1}, Laj1;->a(D)V

    goto :goto_3

    :cond_7
    sget-object v1, Ldh1;->c:Ldh1;

    if-ne v3, v1, :cond_9

    iget-object v1, v9, Laj1;->i:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_8

    iget-object v1, v9, Laj1;->z:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v9, Laj1;->A:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt0;

    if-eqz v1, :cond_9

    :cond_8
    add-int/2addr v0, v7

    if-eq v0, v4, :cond_a

    :cond_9
    invoke-virtual {v9}, Laj1;->k()V

    :cond_a
    :goto_3
    return-object v8

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, v4

    check-cast v10, Ljg1;

    iget-object v2, v10, Ljg1;->a:Llg1;

    iget-object v3, v2, Llg1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v2, Llg1;->a:Ljava/lang/String;

    aput-object v1, v0, v4

    check-cast v9, Laj1;

    invoke-virtual {v9}, Laj1;->k()V

    :cond_b
    return-object v8

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Lk26;

    iget-object v0, v0, Lk26;->g:Lem1;

    invoke-virtual {v0}, Lem1;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    check-cast v9, Ltb4;

    sget v0, Lve1;->b:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_c
    return-object v8

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Luc4;

    invoke-virtual {v0}, Luc4;->c()V

    check-cast v10, Lwa7;

    iget-object v1, v10, Lwa7;->b:Ljava/util/ArrayList;

    check-cast v9, Lne1;

    invoke-virtual {v9}, Lne1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Luc4;->b(Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln91;

    check-cast v9, Lta1;

    invoke-virtual {v9}, Lta1;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lta1;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lta1;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lta1;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v10, Ltb4;

    invoke-virtual {v9}, Lta1;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_d
    return-object v8

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    check-cast v9, Ltb4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Ln91;

    invoke-virtual {v0}, Ln91;->p()Z

    :goto_4
    return-object v8

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln91;

    check-cast v9, Lma1;

    invoke-virtual {v9}, Lma1;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lma1;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lma1;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lma1;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v10, Ltb4;

    invoke-virtual {v9}, Lma1;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-virtual {v9}, Lma1;->getCodeBlock()Lex0;

    move-result-object v1

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_f
    return-object v8

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ln91;

    check-cast v9, Lka1;

    invoke-virtual {v9}, Lka1;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lka1;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lka1;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lka1;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v10, Ltb4;

    invoke-virtual {v9}, Lka1;->getCodeBlock()Lex0;

    move-result-object v11

    invoke-virtual {v11}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmz0;

    invoke-virtual {v13}, Lmz0;->isEditable()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v13}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ltz0;

    invoke-virtual {v14}, Ltz0;->isEditable()Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v21, 0x37

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v14

    :cond_10
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/16 v18, 0xb

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v13

    :cond_12
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_14
    return-object v8

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln91;

    check-cast v9, Lga1;

    invoke-virtual {v9}, Lga1;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lga1;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lga1;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lga1;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v10, Ltb4;

    invoke-virtual {v9}, Lga1;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-object v8

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln91;

    check-cast v9, Lea1;

    invoke-virtual {v9}, Lea1;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lea1;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lea1;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lea1;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v10, Ltb4;

    invoke-virtual {v9}, Lea1;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_16
    return-object v8

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ln91;

    check-cast v9, Lq91;

    invoke-virtual {v9}, Lq91;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lq91;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lq91;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lq91;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v10, Ltb4;

    invoke-virtual {v9}, Lq91;->getCodeBlock()Lex0;

    move-result-object v11

    invoke-virtual {v9}, Lq91;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmz0;

    invoke-virtual {v13}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ltz0;

    invoke-virtual {v14}, Ltz0;->isEditable()Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v21, 0x37

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v14

    :cond_17
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    const/16 v18, 0xb

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1a
    return-object v8

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln91;

    check-cast v9, Lo91;

    invoke-virtual {v9}, Lo91;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lo91;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lo91;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lo91;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v10, Ltb4;

    invoke-virtual {v9}, Lo91;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1b
    return-object v8

    :pswitch_11
    check-cast v10, Ltb4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ln91;

    check-cast v9, Lu81;

    invoke-virtual {v9}, Lu81;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lu81;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lu81;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lu81;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v9}, Lu81;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmz0;

    invoke-virtual {v13}, Lmz0;->isEditable()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v13}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ltz0;

    invoke-virtual {v14}, Ltz0;->isEditable()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v21, 0x37

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v14

    :cond_1c
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    const/16 v18, 0xb

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v13

    :cond_1e
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lex0;

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_20
    return-object v8

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ln91;

    check-cast v9, Li81;

    invoke-virtual {v9}, Li81;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Li81;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Li81;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v9}, Li81;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v10, Ltb4;

    invoke-virtual {v9}, Li81;->getCodeBlock()Lex0;

    move-result-object v11

    invoke-virtual {v9}, Li81;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmz0;

    invoke-virtual {v13}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ltz0;

    invoke-virtual {v14}, Ltz0;->isEditable()Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v21, 0x37

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v14

    :cond_21
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    const/16 v18, 0xb

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_24
    return-object v8

    :pswitch_13
    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Llt3;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi0;

    check-cast v9, Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v1, :cond_26

    iget-boolean v2, v1, Lfi0;->a:Z

    iput-boolean v2, v0, Llt3;->M:Z

    iget-object v1, v1, Lfi0;->b:Ljava/lang/String;

    if-nez v1, :cond_25

    const-string v1, ""

    :cond_25
    iput-object v1, v0, Llt3;->N:Ljava/lang/String;

    :cond_26
    return-object v8

    :pswitch_14
    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lz2;

    check-cast v10, Ltm;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v10, v5}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v5, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Lz2;

    check-cast v9, Ltm;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v9, v5}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v5, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v10, Ltb4;

    sget-object v1, Lg5;->a:Lvg6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg43;

    sget-object v2, Lg43;->b:Lg43;

    if-ne v1, v2, :cond_27

    check-cast v9, Lcy;

    iget-object v0, v0, Lp4;->b:Ljava/lang/Object;

    check-cast v0, Ll5;

    iget-object v0, v0, Ll5;->g:Ljava/lang/String;

    invoke-static {v9, v0}, Lg5;->v(Lcy;Ljava/lang/String;)V

    :cond_27
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
