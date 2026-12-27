.class public final Lx23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le33;


# direct methods
.method public synthetic constructor <init>(Le33;I)V
    .locals 0

    iput p2, p0, Lx23;->a:I

    iput-object p1, p0, Lx23;->b:Le33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lx23;->a:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx23;->b:Le33;

    iget-object v0, p0, Le33;->i:Lwo0;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lwo0;->J(ILjava/lang/String;)V

    iget-object v0, p0, Le33;->d:Lte3;

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lu14;

    iget-object v0, v0, Lu14;->j:Lv14;

    iget-object v1, v0, Lv14;->D:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lv14;->S:Lm23;

    iget-object v1, v1, Lm23;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Le33;->d()Lp23;

    move-result-object p0

    iget-wide v2, p0, Lp23;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo23;

    invoke-static {v0}, Lv14;->s0(Lv14;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx23;->b:Le33;

    iget-object v0, v0, Le33;->w:Lb81;

    iget-object v0, v0, Lb81;->a:La81;

    sget-object v2, La81;->d:La81;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lx23;->b:Le33;

    iget-object v0, v0, Le33;->i:Lwo0;

    const-string v2, "CONNECTING as requested"

    invoke-virtual {v0, v1, v2}, Lwo0;->J(ILjava/lang/String;)V

    iget-object v0, p0, Lx23;->b:Le33;

    sget-object v1, La81;->a:La81;

    invoke-static {v0, v1}, Le33;->f(Le33;La81;)V

    iget-object p0, p0, Lx23;->b:Le33;

    invoke-static {p0}, Le33;->g(Le33;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lx23;->b:Le33;

    const/4 v0, 0x0

    iput-object v0, p0, Le33;->p:Lgb6;

    iget-object v0, p0, Le33;->i:Lwo0;

    const-string v2, "CONNECTING after backoff"

    invoke-virtual {v0, v1, v2}, Lwo0;->J(ILjava/lang/String;)V

    sget-object v0, La81;->a:La81;

    invoke-static {p0, v0}, Le33;->f(Le33;La81;)V

    invoke-static {p0}, Le33;->g(Le33;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
