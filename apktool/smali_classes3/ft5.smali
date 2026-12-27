.class public final synthetic Lft5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lht5;


# direct methods
.method public synthetic constructor <init>(Lht5;I)V
    .locals 0

    iput p2, p0, Lft5;->a:I

    iput-object p1, p0, Lft5;->b:Lht5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget v0, p0, Lft5;->a:I

    iget-object p0, p0, Lft5;->b:Lht5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lht5;->j:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lht5;->a()V

    goto :goto_1

    :cond_1
    const-string p1, "AppCheckRetry: no App Check token \u2014 waiting for one to re\u2011attach"

    sget-object v0, Lvy3;->e:Lvy3;

    sget-object v1, Lty3;->a:Lty3;

    const/16 v2, 0x18

    invoke-static {p1, v0, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p1, Lhr;->a:Ljava/lang/Object;

    new-instance p1, Lnf4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lhr;->a(Lkotlin/jvm/functions/Function0;)Lgr;

    move-result-object p1

    iget-object v0, p0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lht5;->h:Lgr;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lgr;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    iput-object p1, p0, Lht5;->h:Lgr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-boolean p0, p0, Lht5;->j:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lgr;->a()V

    :cond_3
    :goto_1
    return-void

    :goto_2
    monitor-exit v0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lht5;->j:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lht5;->a()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
