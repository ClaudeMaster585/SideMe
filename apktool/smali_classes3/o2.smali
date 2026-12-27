.class public final Lo2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;ZLic1;I)V
    .locals 0

    .line 19
    iput p6, p0, Lo2;->a:I

    iput-object p1, p0, Lo2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo2;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lo2;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ll25;ZLtb4;Ltb4;Lic1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lo2;->a:I

    iput-object p1, p0, Lo2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lo2;->c:Z

    iput-object p3, p0, Lo2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lqa4;Lyb5;ZLk7;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo2;->a:I

    .line 18
    iput-object p1, p0, Lo2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lo2;->c:Z

    iput-object p4, p0, Lo2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltb4;ZLqa4;Lic1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lo2;->a:I

    .line 17
    iput-object p1, p0, Lo2;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lo2;->c:Z

    iput-object p3, p0, Lo2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 21
    iput p6, p0, Lo2;->a:I

    iput-boolean p1, p0, Lo2;->c:Z

    iput-object p2, p0, Lo2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLtm;Ltm;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo2;->a:I

    .line 20
    iput-boolean p1, p0, Lo2;->c:Z

    iput-object p2, p0, Lo2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo2;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>([IIZLjava/lang/Object;Ltb4;Lic1;I)V
    .locals 0

    .line 22
    iput p7, p0, Lo2;->a:I

    iput-object p1, p0, Lo2;->d:Ljava/lang/Object;

    iput p2, p0, Lo2;->b:I

    iput-boolean p3, p0, Lo2;->c:Z

    iput-object p4, p0, Lo2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    iget p1, p0, Lo2;->a:I

    iget-object v0, p0, Lo2;->f:Ljava/lang/Object;

    iget-object v1, p0, Lo2;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo2;

    check-cast v1, Ltb4;

    iget-boolean p0, p0, Lo2;->c:Z

    check-cast v0, Lqa4;

    invoke-direct {p1, v1, p0, v0, p2}, Lo2;-><init>(Ltb4;ZLqa4;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance v2, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ll25;

    move-object v5, v1

    check-cast v5, Ltb4;

    move-object v6, v0

    check-cast v6, Ltb4;

    iget-boolean v4, p0, Lo2;->c:Z

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lo2;-><init>(Ll25;ZLtb4;Ltb4;Lic1;)V

    return-object v2

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lsb5;

    move-object v6, v1

    check-cast v6, Ltb4;

    move-object v7, v0

    check-cast v7, Ltb4;

    const/16 v9, 0xa

    iget-boolean v4, p0, Lo2;->c:Z

    invoke-direct/range {v3 .. v9}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrc6;

    move-object v5, v1

    check-cast v5, La44;

    move-object v6, v0

    check-cast v6, Lfh3;

    iget-boolean v7, p0, Lo2;->c:Z

    const/16 v9, 0x9

    invoke-direct/range {v3 .. v9}, Lo2;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;ZLic1;I)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llt3;

    move-object v6, v1

    check-cast v6, Lw82;

    move-object v7, v0

    check-cast v7, Lmf6;

    const/16 v9, 0x8

    iget-boolean v4, p0, Lo2;->c:Z

    invoke-direct/range {v3 .. v9}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_4
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, [I

    iget v5, p0, Lo2;->b:I

    move-object v7, v1

    check-cast v7, Ltb4;

    check-cast v0, Ltb4;

    const/4 v10, 0x7

    iget-boolean v6, p0, Lo2;->c:Z

    move-object v9, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v10}, Lo2;-><init>([IIZLjava/lang/Object;Ltb4;Lic1;I)V

    return-object v3

    :pswitch_5
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, [I

    iget v5, p0, Lo2;->b:I

    move-object v7, v1

    check-cast v7, Ltd1;

    check-cast v0, Ltb4;

    const/4 v10, 0x6

    iget-boolean v6, p0, Lo2;->c:Z

    move-object v9, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v10}, Lo2;-><init>([IIZLjava/lang/Object;Ltb4;Lic1;I)V

    return-object v3

    :pswitch_6
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lye1;

    move-object v7, v0

    check-cast v7, Ltb4;

    const/4 v9, 0x5

    iget-boolean v4, p0, Lo2;->c:Z

    invoke-direct/range {v3 .. v9}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_7
    move-object v8, p2

    new-instance v3, Lo2;

    move-object v5, v0

    check-cast v5, Ltm;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltm;

    move-object v7, v1

    check-cast v7, Ltb4;

    iget-boolean v4, p0, Lo2;->c:Z

    invoke-direct/range {v3 .. v8}, Lo2;-><init>(ZLtm;Ltm;Ltb4;Lic1;)V

    return-object v3

    :pswitch_8
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcy;

    move-object v6, v1

    check-cast v6, Luc4;

    move-object v7, v0

    check-cast v7, Lne1;

    const/4 v9, 0x3

    iget-boolean v4, p0, Lo2;->c:Z

    invoke-direct/range {v3 .. v9}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_9
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsq0;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move-object v6, v0

    check-cast v6, Lcom/google/firebase/firestore/CollectionReference;

    iget-boolean v7, p0, Lo2;->c:Z

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lo2;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;ZLic1;I)V

    return-object v3

    :pswitch_a
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqa4;

    move-object v5, v1

    check-cast v5, Lyb5;

    iget-boolean v6, p0, Lo2;->c:Z

    move-object v7, v0

    check-cast v7, Lk7;

    invoke-direct/range {v3 .. v8}, Lo2;-><init>(Lqa4;Lyb5;ZLk7;Lic1;)V

    return-object v3

    :pswitch_b
    move-object v8, p2

    new-instance v3, Lo2;

    iget-object p1, p0, Lo2;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcy;

    move-object v6, v1

    check-cast v6, Lue2;

    move-object v7, v0

    check-cast v7, Ltm;

    const/4 v9, 0x0

    iget-boolean v4, p0, Lo2;->c:Z

    invoke-direct/range {v3 .. v9}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lo2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lo2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo2;

    invoke-virtual {p0, v1}, Lo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    iget v0, p0, Lo2;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, p0, Lo2;->b:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb5;

    if-eqz v2, :cond_4

    iget-boolean v3, p0, Lo2;->c:Z

    iget-object v5, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v5, Lqa4;

    if-eqz v3, :cond_2

    new-instance v3, Lzb5;

    invoke-direct {v3, v2}, Lzb5;-><init>(Lyb5;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lxb5;

    invoke-direct {v3, v2}, Lxb5;-><init>(Lyb5;)V

    :goto_0
    if-eqz v5, :cond_3

    iput-object v0, p0, Lo2;->d:Ljava/lang/Object;

    iput v8, p0, Lo2;->b:I

    invoke-virtual {v5, v3, p0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    move-object v9, v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v0, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v9, Lui7;->a:Lui7;

    :goto_2
    return-object v9

    :pswitch_0
    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v0, Ll25;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, p0, Lo2;->b:I

    if-eqz v2, :cond_6

    if-ne v2, v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    :goto_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lis4;->z()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll25;->e(D)Lh25;

    move-result-object v5

    invoke-virtual {v0, v2, v3}, Ll25;->i(D)La17;

    move-result-object v2

    iget-object v3, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v3, Ltb4;

    invoke-interface {v3, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    instance-of v3, v5, Lb25;

    if-nez v3, :cond_9

    instance-of v3, v5, Ld25;

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move v3, v6

    goto :goto_5

    :cond_9
    :goto_4
    move v3, v8

    :goto_5
    iget-object v5, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v5, Ltb4;

    if-eqz v3, :cond_b

    iget-boolean v3, p0, Lo2;->c:Z

    if-nez v3, :cond_b

    iget-wide v9, v2, La17;->b:D

    sget-object v3, Lay4;->a:Ljava/util/List;

    iget-object v2, v2, La17;->a:Lrx4;

    invoke-static {v2}, Lay4;->l(Lrx4;)D

    move-result-wide v2

    cmpl-double v2, v9, v2

    if-ltz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v6

    goto :goto_7

    :cond_b
    :goto_6
    move v2, v8

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v8, p0, Lo2;->b:I

    const-wide/16 v2, 0x32

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    move-object v9, v1

    :goto_8
    return-object v9

    :pswitch_1
    sget-object v0, Lud1;->a:Lud1;

    iget v1, p0, Lo2;->b:I

    if-eqz v1, :cond_d

    if-ne v1, v8, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v8, p0, Lo2;->b:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    move-object v9, v0

    goto :goto_a

    :cond_e
    :goto_9
    iget-boolean v0, p0, Lo2;->c:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v0, Lsb5;

    invoke-virtual {v0}, Lsb5;->e()V

    :cond_f
    iget-object v0, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Lx07;->b:Ljava/util/List;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_10

    iget-object v0, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v9, Lui7;->a:Lui7;

    :goto_a
    return-object v9

    :pswitch_2
    iget-object v0, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v0, Lfh3;

    iget-object v1, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v1, La44;

    sget-object v2, Lui7;->a:Lui7;

    iget-object v10, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v10, Lrc6;

    sget-object v11, Lud1;->a:Lud1;

    iget v12, p0, Lo2;->b:I

    if-eqz v12, :cond_14

    if-eq v12, v8, :cond_11

    if-eq v12, v3, :cond_11

    if-ne v12, v5, :cond_13

    :cond_11
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v2

    goto/16 :goto_14

    :cond_13
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_14
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v7, v10, Lrc6;->e:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpc6;

    const/4 v9, -0x1

    if-eqz v7, :cond_17

    iget v7, v7, Lpc6;->a:I

    invoke-virtual {v10}, Lrc6;->c()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    if-ltz v7, :cond_17

    if-ge v7, v12, :cond_17

    invoke-virtual {v10}, Lrc6;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc6;

    iget-object v3, v3, Loc6;->a:Ljava/lang/String;

    invoke-virtual {v1}, La44;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    move-object v5, v1

    check-cast v5, Liv5;

    iget-object v5, v5, Liv5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Loc6;

    iget-object v5, v5, Loc6;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    move v9, v6

    goto :goto_c

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_16
    :goto_c
    if-ltz v9, :cond_12

    iput v8, p0, Lo2;->b:I

    invoke-static {v0, v9, p0}, Lfh3;->f(Lfh3;ILf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    goto/16 :goto_13

    :cond_17
    iget-boolean v7, p0, Lo2;->c:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v10}, Lrc6;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v6

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loc6;

    iget-object v12, v10, Lrc6;->c:Ltv4;

    invoke-virtual {v12}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    iget-object v8, v8, Loc6;->a:Ljava/lang/String;

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_e

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_19
    move v7, v9

    :goto_e
    if-ltz v7, :cond_12

    invoke-virtual {v1}, La44;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v6

    :goto_f
    move-object v8, v1

    check-cast v8, Liv5;

    iget-object v8, v8, Liv5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_1a

    move v9, v5

    goto :goto_10

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1b
    :goto_10
    if-ltz v9, :cond_12

    iput v3, p0, Lo2;->b:I

    sget-object v1, Lfh3;->x:Lte3;

    invoke-virtual {v0, v9, v6, p0}, Lfh3;->j(IILic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    goto :goto_13

    :cond_1c
    invoke-virtual {v10}, Lrc6;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, La44;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v6

    :goto_11
    move-object v8, v1

    check-cast v8, Liv5;

    iget-object v8, v8, Liv5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_1d

    move v9, v7

    goto :goto_12

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1e
    :goto_12
    if-ltz v9, :cond_12

    iput v5, p0, Lo2;->b:I

    sget-object v1, Lfh3;->x:Lte3;

    invoke-virtual {v0, v9, v6, p0}, Lfh3;->j(IILic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    :goto_13
    move-object v9, v11

    :goto_14
    return-object v9

    :pswitch_3
    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v0, Llt3;

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, p0, Lo2;->b:I

    if-eqz v3, :cond_20

    if-ne v3, v8, :cond_1f

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lo2;->c:Z

    if-eqz v3, :cond_24

    iget-boolean v3, v0, Llt3;->d0:Z

    if-nez v3, :cond_21

    goto :goto_16

    :cond_21
    iput v8, p0, Lo2;->b:I

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    move-object v9, v2

    goto :goto_17

    :cond_22
    :goto_15
    iget-boolean v2, v0, Llt3;->d0:Z

    if-nez v2, :cond_23

    goto :goto_16

    :cond_23
    iput-boolean v6, v0, Llt3;->d0:Z

    iget-object v0, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v0, Lw82;

    invoke-static {v0}, Lw82;->a(Lw82;)V

    iget-object v0, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v0, Lmf6;

    if-eqz v0, :cond_24

    check-cast v0, Ltn1;

    invoke-virtual {v0}, Ltn1;->a()V

    :cond_24
    :goto_16
    move-object v9, v1

    :goto_17
    return-object v9

    :pswitch_4
    sget-object v0, Lui7;->a:Lui7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v2, v1, v6

    iget v3, p0, Lo2;->b:I

    if-ne v2, v3, :cond_25

    goto :goto_18

    :cond_25
    aput v3, v1, v6

    iget-boolean v1, p0, Lo2;->c:Z

    if-eqz v1, :cond_26

    iget-object v1, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v1, Ltb4;

    iget-object v2, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v2, Ltb4;

    invoke-static {v1, v2}, Lyl5;->w(Ltb4;Ltb4;)V

    :cond_26
    :goto_18
    return-object v0

    :pswitch_5
    iget-object v0, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v2, v6

    iget v7, p0, Lo2;->b:I

    if-ne v3, v7, :cond_27

    goto :goto_19

    :cond_27
    aput v7, v2, v6

    iget-boolean v2, p0, Lo2;->c:Z

    if-eqz v2, :cond_28

    goto :goto_19

    :cond_28
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_29

    invoke-static {}, Lht4;->R()D

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v6, v2

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    cmpg-double v2, v6, v2

    if-gez v2, :cond_29

    goto :goto_19

    :cond_29
    invoke-static {}, Lht4;->R()D

    move-result-wide v2

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v0, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v2, Ltd1;

    new-instance v3, Lo4;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v9, v4}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {v2, v9, v3, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_19
    return-object v1

    :pswitch_6
    sget-object v1, Lui7;->a:Lui7;

    sget-object v0, Lud1;->a:Lud1;

    iget v2, p0, Lo2;->b:I

    if-eqz v2, :cond_2b

    if-ne v2, v8, :cond_2a

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2a
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_2b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v2, Ltb4;

    sget-object v3, Lcp4;->a:Ljava/util/List;

    invoke-interface {v2, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lo2;->c:Z

    if-nez v2, :cond_2c

    :goto_1a
    move-object v9, v1

    goto/16 :goto_23

    :cond_2c
    iput v8, p0, Lo2;->b:I

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2d

    move-object v9, v0

    goto/16 :goto_23

    :cond_2d
    :goto_1b
    iget-object v0, p0, Lo2;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltb4;

    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v0, Lye1;

    iget-boolean v4, v0, Lye1;->j:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lul4;->Companion:Ltl4;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1c

    :catchall_0
    move-exception v0

    new-instance v9, Lfu5;

    invoke-direct {v9, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    instance-of v10, v0, Lfu5;

    if-eqz v10, :cond_2e

    move-object v0, v9

    :cond_2e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_2f

    if-eq v0, v5, :cond_2f

    const/16 v5, 0x9

    if-eq v0, v5, :cond_2f

    move v5, v8

    goto :goto_1d

    :cond_2f
    move v5, v6

    :goto_1d
    :try_start_1
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_30

    :goto_1e
    move v0, v8

    goto :goto_1f

    :cond_30
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-nez v3, :cond_32

    :cond_31
    move v0, v6

    goto :goto_1f

    :cond_32
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_31

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v8, :cond_31

    goto :goto_1e

    :catchall_1
    move-exception v0

    goto :goto_20

    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_21

    :goto_20
    new-instance v3, Lfu5;

    invoke-direct {v3, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_21
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v9, v0, Lfu5;

    if-eqz v9, :cond_33

    move-object v0, v3

    :cond_33
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Lhr;->a:Ljava/lang/Object;

    sget-object v3, Lhr;->h:Ljava/lang/Boolean;

    sget-object v9, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v9}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v9

    if-eqz v9, :cond_34

    move v6, v8

    :cond_34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_35

    sget-object v0, Lul4;->k:Lul4;

    goto :goto_22

    :cond_35
    if-nez v0, :cond_36

    sget-object v0, Lul4;->b:Lul4;

    goto :goto_22

    :cond_36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lul4;->c:Lul4;

    goto :goto_22

    :cond_37
    if-nez v6, :cond_38

    sget-object v0, Lul4;->d:Lul4;

    goto :goto_22

    :cond_38
    if-eqz v4, :cond_39

    sget-object v0, Lul4;->e:Lul4;

    goto :goto_22

    :cond_39
    sget-object v0, Lul4;->f:Lul4;

    :goto_22
    sget-object v3, Lcp4;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :goto_23
    return-object v9

    :pswitch_7
    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v6, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v6, Ltm;

    sget-object v10, Lud1;->a:Lud1;

    iget v11, p0, Lo2;->b:I

    const v12, 0x3e8f5c29    # 0.28f

    packed-switch v11, :pswitch_data_1

    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_2a

    :pswitch_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_26

    :pswitch_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_24

    :pswitch_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v7, p0, Lo2;->c:Z

    if-eqz v7, :cond_3b

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v8, p0, Lo2;->b:I

    invoke-virtual {v6, p0, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3a

    goto/16 :goto_28

    :cond_3a
    :goto_24
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lo2;->b:I

    invoke-virtual {v0, p0, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_40

    goto/16 :goto_28

    :cond_3b
    iget-object v7, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v7, Ltb4;

    sget v8, Lpn3;->b:I

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3e

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, Lo2;->b:I

    invoke-virtual {v0, p0, v7}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3c

    goto :goto_28

    :cond_3c
    :goto_25
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x4

    iput v5, p0, Lo2;->b:I

    invoke-virtual {v6, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3d

    goto :goto_28

    :cond_3d
    :goto_26
    iget-object v0, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Ltf1;

    const v7, 0x3e23d70a    # 0.16f

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-direct {v6, v7, v2, v8, v1}, Ltf1;-><init>(FFFF)V

    const/16 v1, 0x154

    invoke-static {v1, v3, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/4 v1, 0x5

    iput v1, p0, Lo2;->b:I

    const/4 v3, 0x0

    move-object v1, v5

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_40

    goto :goto_28

    :cond_3e
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x6

    iput v2, p0, Lo2;->b:I

    invoke-virtual {v0, p0, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3f

    goto :goto_28

    :cond_3f
    :goto_27
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x7

    iput v1, p0, Lo2;->b:I

    invoke-virtual {v6, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_40

    :goto_28
    move-object v9, v10

    goto :goto_2a

    :cond_40
    :goto_29
    sget-object v9, Lui7;->a:Lui7;

    :goto_2a
    return-object v9

    :pswitch_e
    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v0, Lcy;

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, p0, Lo2;->b:I

    if-eqz v3, :cond_42

    if-ne v3, v8, :cond_41

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_41
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2d

    :cond_42
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lo2;->c:Z

    if-nez v3, :cond_43

    :goto_2b
    move-object v9, v1

    goto :goto_2d

    :cond_43
    invoke-virtual {v0}, Lcy;->i()V

    iget-object v3, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v3, Luc4;

    invoke-static {v3}, Luc4;->a(Luc4;)V

    iput v8, p0, Lo2;->b:I

    const-wide/16 v5, 0x334

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_44

    move-object v9, v2

    goto :goto_2d

    :cond_44
    :goto_2c
    iget-object v2, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v2, Lne1;

    invoke-virtual {v2}, Lne1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcy;->f(Ljava/lang/String;)V

    goto :goto_2b

    :goto_2d
    return-object v9

    :pswitch_f
    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v0, Lsq0;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, p0, Lo2;->b:I

    if-eqz v2, :cond_46

    if-ne v2, v8, :cond_45

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_2e

    :cond_45
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_30

    :cond_46
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/firestore/CollectionReference;

    sget-object v5, Lsq0;->Companion:Lkq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v5

    iput v8, p0, Lo2;->b:I

    invoke-static {v0, v2, v3, v5, p0}, Lsq0;->a(Lsq0;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    move-object v9, v1

    goto :goto_30

    :cond_47
    :goto_2e
    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lsq0;->d:Lai6;

    iget-boolean v1, p0, Lo2;->c:Z

    if-eqz v1, :cond_48

    goto :goto_2f

    :cond_48
    sget-object v1, Lsq0;->Companion:Lkq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkq0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_2f
    invoke-virtual {v0, v2}, Lai6;->h(Ljava/lang/Object;)V

    sget-object v9, Lui7;->a:Lui7;

    :goto_30
    return-object v9

    :pswitch_10
    iget-object v0, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v0, Lyb5;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, p0, Lo2;->b:I

    if-eqz v2, :cond_4b

    if-eq v2, v8, :cond_4a

    if-ne v2, v3, :cond_49

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_49
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_35

    :cond_4a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-wide v5, Liv0;->a:J

    iput v8, p0, Lo2;->b:I

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    goto :goto_32

    :cond_4c
    :goto_31
    iget-object v2, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v2, Lqa4;

    iput v3, p0, Lo2;->b:I

    invoke-virtual {v2, v0, p0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    :goto_32
    move-object v9, v1

    goto :goto_35

    :cond_4d
    :goto_33
    iget-boolean v1, p0, Lo2;->c:Z

    iget-object v2, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v2, Lk7;

    if-eqz v1, :cond_4e

    iput-object v0, v2, Lk7;->J:Lyb5;

    goto :goto_34

    :cond_4e
    iput-object v0, v2, Lk7;->F:Lyb5;

    :goto_34
    sget-object v9, Lui7;->a:Lui7;

    :goto_35
    return-object v9

    :pswitch_11
    sget-object v6, Lui7;->a:Lui7;

    sget-object v10, Lud1;->a:Lud1;

    iget v0, p0, Lo2;->b:I

    if-eqz v0, :cond_52

    if-eq v0, v8, :cond_51

    if-ne v0, v3, :cond_50

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_4f
    :goto_36
    move-object v9, v6

    goto :goto_39

    :cond_50
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_39

    :cond_51
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_52
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lo2;->c:Z

    if-nez v0, :cond_53

    goto :goto_36

    :cond_53
    iput v8, p0, Lo2;->b:I

    const-wide/16 v7, 0x96

    invoke-static {v7, v8, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_54

    goto :goto_38

    :cond_54
    :goto_37
    iget-object v0, p0, Lo2;->d:Ljava/lang/Object;

    check-cast v0, Lcy;

    sget-object v5, Lux;->V:Lux;

    const/16 v7, 0xe

    invoke-static {v0, v5, v2, v7}, Lcy;->g(Lcy;Lux;FI)J

    iget-object v0, p0, Lo2;->e:Ljava/lang/Object;

    check-cast v0, Lue2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lo2;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x12c

    sget-object v5, Ljw1;->c:Ltf1;

    invoke-static {v1, v3, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    iput v3, p0, Lo2;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4f

    :goto_38
    move-object v9, v10

    :goto_39
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method
