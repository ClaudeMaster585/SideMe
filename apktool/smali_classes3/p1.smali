.class public final synthetic Lp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;


# direct methods
.method public synthetic constructor <init>(Lue2;I)V
    .locals 0

    iput p2, p0, Lp1;->a:I

    iput-object p1, p0, Lp1;->b:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lp1;->a:I

    const-wide v1, 0xffffffffL

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Lnw;

    instance-of v0, p1, Llw;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmw;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lkw;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ljw;

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    goto :goto_1

    :cond_4
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Lre6;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme6;

    sget-object p1, Lte6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lte6;->d:Lre6;

    invoke-virtual {p0}, Lme6;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lre6;->g(J)Lre6;

    move-result-object v0

    sput-object v0, Lte6;->d:Lre6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Ll13;

    iget-wide v3, p1, Ll13;->a:J

    and-long v0, v3, v1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_4
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->d(Lue2;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->b(Lue2;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Ll13;

    iget-wide v3, p1, Ll13;->a:J

    and-long v0, v3, v1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Ll13;

    iget-wide v3, p1, Ll13;->a:J

    and-long v0, v3, v1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Lep0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lye;->a:Lye;

    invoke-virtual {p1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v2, "chapter_selected"

    new-instance v3, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v4, "chapter_id"

    if-nez v0, :cond_5

    const-string v0, "unknown"

    :cond_5
    invoke-virtual {v3, v4, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7d0

    if-gt v0, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1, p1}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lp1;->b:Lue2;

    check-cast p1, Lk92;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lk92;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
