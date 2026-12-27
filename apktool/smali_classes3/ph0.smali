.class public final Lph0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Z

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltb4;Lpa4;Lxh0;Llt3;ZZLtb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lph0;->a:I

    iput-object p1, p0, Lph0;->c:Ltb4;

    iput-object p2, p0, Lph0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lph0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lph0;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lph0;->b:Z

    iput-boolean p6, p0, Lph0;->d:Z

    iput-object p7, p0, Lph0;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLtd1;Ltb4;ZLsb5;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lph0;->a:I

    .line 22
    iput-boolean p1, p0, Lph0;->b:Z

    iput-object p2, p0, Lph0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lph0;->c:Ltb4;

    iput-boolean p4, p0, Lph0;->d:Z

    iput-object p5, p0, Lph0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lph0;->e:Ltb4;

    iput-object p7, p0, Lph0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    iget p1, p0, Lph0;->a:I

    iget-object v0, p0, Lph0;->l:Ljava/lang/Object;

    iget-object v1, p0, Lph0;->k:Ljava/lang/Object;

    iget-object v2, p0, Lph0;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Lph0;

    move-object v5, v2

    check-cast v5, Ltd1;

    move-object v8, v1

    check-cast v8, Lsb5;

    iget-object v9, p0, Lph0;->e:Ltb4;

    move-object v10, v0

    check-cast v10, Ltb4;

    iget-boolean v4, p0, Lph0;->b:Z

    iget-object v6, p0, Lph0;->c:Ltb4;

    iget-boolean v7, p0, Lph0;->d:Z

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Lph0;-><init>(ZLtd1;Ltb4;ZLsb5;Ltb4;Ltb4;Lic1;)V

    return-object v3

    :pswitch_0
    move-object v11, p2

    new-instance v4, Lph0;

    move-object v6, v2

    check-cast v6, Lpa4;

    move-object v7, v1

    check-cast v7, Lxh0;

    move-object v8, v0

    check-cast v8, Llt3;

    iget-boolean v10, p0, Lph0;->d:Z

    move-object v12, v11

    iget-object v11, p0, Lph0;->e:Ltb4;

    iget-object v5, p0, Lph0;->c:Ltb4;

    iget-boolean v9, p0, Lph0;->b:Z

    invoke-direct/range {v4 .. v12}, Lph0;-><init>(Ltb4;Lpa4;Lxh0;Llt3;ZZLtb4;Lic1;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lph0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lph0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lph0;

    invoke-virtual {p0, v1}, Lph0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lph0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lph0;

    invoke-virtual {p0, v1}, Lph0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lph0;->a:I

    iget-object v1, p0, Lph0;->l:Ljava/lang/Object;

    iget-object v2, p0, Lph0;->k:Ljava/lang/Object;

    iget-object v3, p0, Lph0;->f:Ljava/lang/Object;

    iget-object v4, p0, Lph0;->c:Ltb4;

    sget-object v5, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lph0;->b:Z

    if-eqz p1, :cond_1

    sget-object p1, Lx07;->b:Ljava/util/List;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v3, Ltd1;

    new-instance v6, Lo2;

    move-object v8, v2

    check-cast v8, Lsb5;

    move-object v10, v1

    check-cast v10, Ltb4;

    const/4 v11, 0x0

    const/16 v12, 0xa

    iget-boolean v7, p0, Lph0;->d:Z

    iget-object v9, p0, Lph0;->e:Ltb4;

    invoke-direct/range {v6 .. v12}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v3, p1, v6, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    return-object v5

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    move-object v6, v1

    check-cast v6, Llt3;

    move-object v7, v2

    check-cast v7, Lxh0;

    move-object v10, v3

    check-cast v10, Lpa4;

    iget-object v11, p0, Lph0;->e:Ltb4;

    invoke-static {v10, v7}, Lwh0;->d(Lpa4;Lxh0;)Lji0;

    move-result-object v12

    iget-boolean v8, p0, Lph0;->b:Z

    iget-boolean v9, p0, Lph0;->d:Z

    invoke-static/range {v6 .. v12}, Lwh0;->c(Llt3;Lxh0;ZZLpa4;Ltb4;Lji0;)V

    :cond_2
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
