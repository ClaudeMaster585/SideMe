.class public final Lon3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZZLtb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lon3;->a:I

    iput-boolean p1, p0, Lon3;->b:Z

    iput-boolean p2, p0, Lon3;->c:Z

    iput-object p3, p0, Lon3;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lon3;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lon3;

    iget-object v3, p0, Lon3;->d:Ltb4;

    const/4 v5, 0x1

    iget-boolean v1, p0, Lon3;->b:Z

    iget-boolean v2, p0, Lon3;->c:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lon3;-><init>(ZZLtb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lon3;

    move-object v5, v4

    iget-object v4, p0, Lon3;->d:Ltb4;

    const/4 v6, 0x0

    iget-boolean v2, p0, Lon3;->b:Z

    iget-boolean v3, p0, Lon3;->c:Z

    invoke-direct/range {v1 .. v6}, Lon3;-><init>(ZZLtb4;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lon3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lon3;

    invoke-virtual {p0, v1}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lon3;

    invoke-virtual {p0, v1}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lon3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-boolean v2, p0, Lon3;->c:Z

    iget-object v3, p0, Lon3;->d:Ltb4;

    iget-boolean p0, p0, Lon3;->b:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    xor-int/lit8 p0, v2, 0x1

    sget p1, Lpn3;->b:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    const-string v0, "State Machine 1"

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    sget p0, Lpn3;->b:I

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/runtime/kotlin/RiveAnimationView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-string p1, "Speaking"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, p1, v3}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setBooleanState(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_2

    const-string p1, "Correct"

    goto :goto_0

    :cond_2
    const-string p1, "Incorrect"

    :goto_0
    invoke-virtual {p0, v0, p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->fireState(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
