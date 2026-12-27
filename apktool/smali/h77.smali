.class public final synthetic Lh77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lh77;->a:I

    iput-object p1, p0, Lh77;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lh77;->a:I

    sget-object v1, Lfy1;->a:Lfy1;

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Lh77;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llt3;

    iget-object v0, p0, Llt3;->h:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lov5;

    invoke-virtual {v4}, Lov5;->getPoints()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llt3;->j:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v0, 0x64

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lw70;->A0()V

    throw v2

    :cond_5
    :goto_2
    int-to-double v1, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v1, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v4

    invoke-static {v1, v2}, Ln44;->S(D)I

    move-result v0

    :goto_3
    invoke-static {p0}, Lju4;->I(Llt3;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ln44;->S(D)I

    move-result p0

    new-instance v1, Lop3;

    invoke-direct {v1, v3, v0, p0}, Lop3;-><init>(III)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljp7;

    iget-object v0, p0, Ljp7;->e:Lht5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_6
    iput-object v2, p0, Ljp7;->e:Lht5;

    iget-object p0, p0, Ljp7;->c:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_1
    check-cast p0, Lap7;

    iget-object v0, p0, Lap7;->d:Lht5;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_7
    iput-object v2, p0, Lap7;->d:Lht5;

    iget-object p0, p0, Lap7;->c:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_2
    check-cast p0, Lyn7;

    invoke-virtual {p0}, Lyn7;->k()V

    invoke-virtual {p0}, Lyn7;->e()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "lastSeenLeagueWeekId"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v3

    :pswitch_3
    check-cast p0, Lrn7;

    invoke-virtual {p0}, Lrn7;->e()V

    return-object v3

    :pswitch_4
    check-cast p0, Lkn7;

    invoke-virtual {p0}, Lkn7;->d()V

    return-object v3

    :pswitch_5
    check-cast p0, Lzm7;

    invoke-virtual {p0}, Lzm7;->f()V

    return-object v3

    :pswitch_6
    check-cast p0, Lmc7;

    iget-object v0, p0, Lmc7;->S:Lue2;

    iget-boolean p0, p0, Lmc7;->R:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p0, Lma7;

    iput-object v2, p0, Lma7;->C:Lla7;

    invoke-static {p0}, Lht4;->I(Lk56;)V

    invoke-static {p0}, Lm34;->P(Llc3;)V

    invoke-static {p0}, Ln80;->X(Lgv1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_8
    check-cast p0, Lh13;

    invoke-virtual {p0}, Lh13;->c()J

    move-result-wide v0

    new-instance p0, Ld13;

    invoke-direct {p0, v0, v1}, Ld13;-><init>(J)V

    return-object p0

    :pswitch_9
    check-cast p0, Lr77;

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, Lat4;->r(Lrn1;)La77;

    move-result-object p0

    goto :goto_4

    :cond_8
    sget-object p0, La77;->b:La77;

    :goto_4
    return-object p0

    :pswitch_a
    check-cast p0, Landroid/app/RemoteAction;

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_9

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, Lm13;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, Lm13;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_5
    return-object v3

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
