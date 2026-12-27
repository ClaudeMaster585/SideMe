.class public final Lfp2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILic1;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lfp2;->a:I

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lfr2;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfp2;->a:I

    iput-object p1, p0, Lfp2;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfp2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lic1;

    new-instance p3, Lfp2;

    iget-object p0, p0, Lfp2;->d:Ljava/lang/Object;

    check-cast p0, Lfr2;

    invoke-direct {p3, p0, p4}, Lfp2;-><init>(Lfr2;Lic1;)V

    iput-object p1, p3, Lfp2;->c:Ljava/lang/Object;

    iput-boolean p2, p3, Lfp2;->b:Z

    invoke-virtual {p3, v1}, Lfp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len7;

    check-cast p2, Ljava/util/Date;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lic1;

    new-instance p3, Lfp2;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lfp2;-><init>(ILic1;)V

    iput-object p1, p3, Lfp2;->c:Ljava/lang/Object;

    iput-object p2, p3, Lfp2;->d:Ljava/lang/Object;

    iput-boolean p0, p3, Lfp2;->b:Z

    invoke-virtual {p3, v1}, Lfp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lfp2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfp2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v1, p0, Lfp2;->b:Z

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lfr2;->Companion:Lpq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lpq2;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lfp2;->d:Ljava/lang/Object;

    check-cast p0, Lfr2;

    iget-object p0, p0, Lfr2;->j:Loo7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom3;

    invoke-virtual {p0, v2}, Loo7;->e(Lom3;)Lmo7;

    move-result-object v3

    sget-object v4, Lmo7;->IN_PROGRESS:Lmo7;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lom3;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom3;

    invoke-virtual {p0, v2}, Loo7;->e(Lom3;)Lmo7;

    move-result-object v2

    sget-object v3, Lmo7;->COMPLETED:Lmo7;

    if-ne v2, v3, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    add-int/lit8 v2, v0, 0x1

    invoke-static {v2, p1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom3;

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Loo7;->e(Lom3;)Lmo7;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lom3;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfp2;->c:Ljava/lang/Object;

    check-cast v0, Len7;

    iget-object v1, p0, Lfp2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-boolean p0, p0, Lfp2;->b:Z

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Len7;->getLastFreeHeartClaim()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x36ee80

    cmp-long p0, v0, p0

    if-ltz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
