.class public final Lw60;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmm;ZLic1;I)V
    .locals 0

    iput p4, p0, Lw60;->a:I

    iput-object p1, p0, Lw60;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lw60;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lvc7;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw60;->a:I

    .line 11
    iput-object p1, p0, Lw60;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lic1;I)V
    .locals 0

    .line 12
    iput p4, p0, Lw60;->a:I

    iput-boolean p1, p0, Lw60;->b:Z

    iput-object p2, p0, Lw60;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lw60;->a:I

    iget-object v1, p0, Lw60;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lw60;

    iget-boolean p0, p0, Lw60;->b:Z

    check-cast v1, Luc4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lw60;-><init>(ZLjava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw60;

    iget-boolean p0, p0, Lw60;->b:Z

    check-cast v1, Lw82;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lw60;-><init>(ZLjava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lw60;

    check-cast v1, Lig4;

    iget-boolean p0, p0, Lw60;->b:Z

    const/4 v0, 0x4

    invoke-direct {p1, v1, p0, p2, v0}, Lw60;-><init>(Lmm;ZLic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lw60;

    check-cast v1, Lfm5;

    iget-boolean p0, p0, Lw60;->b:Z

    const/4 v0, 0x3

    invoke-direct {p1, v1, p0, p2, v0}, Lw60;-><init>(Lmm;ZLic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw60;

    check-cast v1, Lsb5;

    iget-boolean p0, p0, Lw60;->b:Z

    const/4 v0, 0x2

    invoke-direct {p1, v1, p0, p2, v0}, Lw60;-><init>(Lmm;ZLic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lw60;

    check-cast v1, Lfr2;

    iget-boolean p0, p0, Lw60;->b:Z

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, p2, v0}, Lw60;-><init>(Lmm;ZLic1;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lw60;

    check-cast v1, Lvc7;

    invoke-direct {p0, v1, p2}, Lw60;-><init>(Lvc7;Lic1;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lw60;->b:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lw60;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw60;

    invoke-virtual {p0, v1}, Lw60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw60;

    invoke-virtual {p0, v1}, Lw60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw60;

    invoke-virtual {p0, v1}, Lw60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw60;

    invoke-virtual {p0, v1}, Lw60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw60;

    invoke-virtual {p0, v1}, Lw60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw60;

    invoke-virtual {p0, v1}, Lw60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw60;

    invoke-virtual {p0, v1}, Lw60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw60;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lw60;->b:Z

    iget-object p0, p0, Lw60;->c:Ljava/lang/Object;

    check-cast p0, Luc4;

    if-eqz p1, :cond_0

    invoke-static {p0}, Luc4;->a(Luc4;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luc4;->d()V

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lw60;->b:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lw60;->c:Ljava/lang/Object;

    check-cast p0, Lw82;

    invoke-static {p0}, Lw82;->a(Lw82;)V

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw60;->c:Ljava/lang/Object;

    check-cast p1, Lig4;

    iget-boolean p0, p0, Lw60;->b:Z

    iget-boolean v0, p1, Lig4;->t:Z

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean p0, p1, Lig4;->t:Z

    iget-boolean v0, p1, Lig4;->s:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Lig4;->g:Lzk2;

    invoke-virtual {p1, p0}, Lzk2;->b(Z)V

    :cond_3
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw60;->c:Ljava/lang/Object;

    check-cast p1, Lfm5;

    iget-boolean p0, p0, Lw60;->b:Z

    iput-boolean p0, p1, Lfm5;->n:Z

    if-nez p0, :cond_4

    invoke-static {p1}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p0

    new-instance v0, Lcm5;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcm5;-><init>(Lfm5;Lic1;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw60;->c:Ljava/lang/Object;

    check-cast p1, Lsb5;

    iget-object p1, p1, Lsb5;->e:Loj6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    iput-object v0, p1, Loj6;->l:Ljava/lang/String;

    sget-object p1, Lye;->a:Lye;

    invoke-static {v0}, Lye;->l(Ljava/lang/String;)V

    iget-boolean p0, p0, Lw60;->b:Z

    if-eqz p0, :cond_5

    sget-object p1, Lwe;->e:Lwe;

    goto :goto_2

    :cond_5
    sget-object p1, Lwe;->b:Lwe;

    :goto_2
    const/16 v1, 0x10

    invoke-static {v0, p1, p0, v1}, Lye;->y(Ljava/lang/String;Lwe;ZI)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw60;->c:Ljava/lang/Object;

    check-cast p1, Lfr2;

    iget-boolean p0, p0, Lw60;->b:Z

    iget-boolean v0, p1, Lfr2;->O:Z

    if-ne v0, p0, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean p0, p1, Lfr2;->O:Z

    iget-object v0, p1, Lfr2;->g0:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object p1, p1, Lfr2;->r:Lzk2;

    invoke-virtual {p1, p0}, Lzk2;->b(Z)V

    :cond_7
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lw60;->b:Z

    if-nez p1, :cond_8

    iget-object p0, p0, Lw60;->c:Ljava/lang/Object;

    check-cast p0, Lvc7;

    invoke-virtual {p0}, Lvc7;->a()V

    :cond_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
