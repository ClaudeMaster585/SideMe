.class public final Lym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lym;->a:I

    iput-object p1, p0, Lym;->b:Ljava/lang/Object;

    iput-object p2, p0, Lym;->c:Ljava/lang/Object;

    iput-object p3, p0, Lym;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqp1;Lzc4;Lgf6;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lym;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym;->c:Ljava/lang/Object;

    iput-object p2, p0, Lym;->d:Ljava/lang/Object;

    iput-object p3, p0, Lym;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, Lym;->a:I

    iget-object v1, p0, Lym;->d:Ljava/lang/Object;

    iget-object v2, p0, Lym;->c:Ljava/lang/Object;

    iget-object p0, p0, Lym;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf06;

    iget-object v0, p0, Lf06;->b:Lmb4;

    invoke-virtual {v0, v2}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Lk06;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lf06;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lk06;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    check-cast v2, Lou3;

    invoke-virtual {p0, v2}, Lku3;->b(Lru3;)V

    check-cast v1, Lfr5;

    iget-object p0, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Lo10;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lo10;->a()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v2, Lqp1;

    check-cast v1, Lzc4;

    invoke-virtual {v2}, Lte4;->b()Ldd4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ldd4;->c(Lzc4;)V

    check-cast p0, Lgf6;

    invoke-virtual {p0, v1}, Lgf6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p0, Lfh0;

    iget-object p0, p0, Lfh0;->a:Lfh6;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    check-cast v2, Lfh0;

    iget-object p0, v2, Lfh0;->a:Lfh6;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    check-cast v1, Lcy;

    invoke-virtual {v1}, Lcy;->i()V

    return-void

    :pswitch_3
    check-cast p0, Lgf6;

    invoke-virtual {p0, v2}, Lgf6;->remove(Ljava/lang/Object;)Z

    check-cast v1, Lln;

    iget-object p0, v1, Lln;->e:Lmb4;

    invoke-virtual {p0, v2}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
