.class public final synthetic Lm10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lm10;->a:I

    iput-object p1, p0, Lm10;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lm10;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lm10;->a:I

    iput-boolean p1, p0, Lm10;->b:Z

    iput-object p2, p0, Lm10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lm10;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lm10;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lm10;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lrd5;

    check-cast p1, Le93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lrd5;->i()V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Ln51;

    check-cast p1, Lav3;

    invoke-virtual {v2, p0}, Ln51;->l(Z)V

    new-instance p0, Lo10;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v2, v0}, Lo10;-><init>(Lav3;Lmm1;I)V

    return-object p0

    :pswitch_1
    check-cast v2, Lfr2;

    check-cast p1, Lom3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lfr2;->j:Loo7;

    iget-object v3, v2, Lfr2;->f0:Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lfr2;->e0:Lwo5;

    iget-object v4, v4, Lwo5;->a:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, p1, v3, v4}, Loo7;->c(Lom3;Ljava/lang/String;Z)Lmo7;

    move-result-object v0

    sget-object v3, Lmo7;->IN_PROGRESS:Lmo7;

    if-eq v0, v3, :cond_1

    sget-object v0, Ldz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lfr2;->I:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v2, Lfr2;->G:Lai6;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-object v1

    :pswitch_2
    check-cast v2, Ljava/util/List;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, p0}, Lw70;->a0(DLjava/util/List;Z)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast p1, Le93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_4
    check-cast v2, Lb51;

    check-cast p1, Lav3;

    iget-object v0, v2, Lmm1;->a:Ljava/lang/Object;

    check-cast v0, Lj10;

    invoke-virtual {v0, p0}, Lyk4;->f(Z)V

    iget-object v0, v2, Lmm1;->b:Ljava/lang/Object;

    check-cast v0, Li10;

    invoke-virtual {v0, p0}, Lme4;->f(Z)V

    new-instance p0, Lo10;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Lo10;-><init>(Lav3;Lmm1;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
