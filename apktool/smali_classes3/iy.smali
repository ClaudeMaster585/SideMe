.class public final Liy;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;Lic1;I)V
    .locals 0

    iput p3, p0, Liy;->a:I

    iput-object p1, p0, Liy;->b:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Liy;->a:I

    iget-object p0, p0, Liy;->b:Ltb4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Liy;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Liy;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Liy;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Liy;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Liy;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Liy;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Liy;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Liy;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Liy;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Liy;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Liy;-><init>(Ltb4;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Liy;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Liy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    iget v0, p0, Liy;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Liy;->b:Ltb4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget p1, Lme5;->c:F

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc97;

    if-eqz p1, :cond_0

    invoke-interface {p0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, La14;->a:Lng7;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le47;

    sget-object p1, Le47;->l:Le47;

    if-ne p0, p1, :cond_1

    sget-object p0, Lye;->a:Lye;

    const-string p1, "quests"

    invoke-virtual {p0, p1}, Lye;->d(Ljava/lang/String;)V

    :cond_1
    return-object v2

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lhr;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr;->b(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ler;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ler;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    return-object v2

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lbm3;->a:Ltf1;

    invoke-interface {p0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljy;

    sget-object p1, Ljy;->a:Ljy;

    if-ne p0, p1, :cond_3

    sget-object p0, Lye;->a:Lye;

    const-string p0, "first_screen"

    invoke-static {p0}, Lye;->v(Ljava/lang/String;)V

    :cond_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
