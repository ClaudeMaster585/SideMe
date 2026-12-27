.class public final Loj2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsb5;ZZLic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loj2;->a:I

    iput-object p1, p0, Loj2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Loj2;->b:Z

    iput-boolean p3, p0, Loj2;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZZLue2;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loj2;->a:I

    .line 14
    iput-boolean p1, p0, Loj2;->b:Z

    iput-boolean p2, p0, Loj2;->c:Z

    iput-object p3, p0, Loj2;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Loj2;->a:I

    iget-boolean v0, p0, Loj2;->c:Z

    iget-boolean v1, p0, Loj2;->b:Z

    iget-object p0, p0, Loj2;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loj2;

    check-cast p0, Lsb5;

    invoke-direct {p1, p0, v1, v0, p2}, Loj2;-><init>(Lsb5;ZZLic1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Loj2;

    check-cast p0, Lue2;

    invoke-direct {p1, v1, v0, p0, p2}, Loj2;-><init>(ZZLue2;Lic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loj2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loj2;

    invoke-virtual {p0, v1}, Loj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loj2;

    invoke-virtual {p0, v1}, Loj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loj2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Loj2;->d:Ljava/lang/Object;

    check-cast p1, Lsb5;

    iget-object p1, p1, Lsb5;->e:Loj6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    iput-object v0, p1, Loj6;->l:Ljava/lang/String;

    sget-object p1, Lye;->a:Lye;

    invoke-static {v0}, Lye;->l(Ljava/lang/String;)V

    iget-boolean p1, p0, Loj2;->b:Z

    if-eqz p1, :cond_0

    sget-object v1, Lwe;->f:Lwe;

    goto :goto_0

    :cond_0
    sget-object v1, Lwe;->d:Lwe;

    :goto_0
    const/16 v2, 0x18

    invoke-static {v0, v1, p1, v2}, Lye;->y(Ljava/lang/String;Lwe;ZI)V

    iget-boolean p0, p0, Loj2;->c:Z

    if-nez p0, :cond_1

    sget-object p0, Lgy6;->Companion:Ley6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ley6;->a()V

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Loj2;->b:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Loj2;->c:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Loj2;->d:Ljava/lang/Object;

    check-cast p0, Lue2;

    new-instance p1, Ljava/lang/Double;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
