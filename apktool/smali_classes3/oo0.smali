.class public final Loo0;
.super Lpo0;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lno0;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Loo0;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Loo0;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lno0;Z)V
    .locals 6

    const/4 v4, -0x3

    sget-object v5, Lfg0;->a:Lfg0;

    sget-object v3, Ldy1;->a:Ldy1;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Loo0;-><init>(Lno0;ZLkd1;ILfg0;)V

    return-void
.end method

.method public constructor <init>(Lno0;ZLkd1;ILfg0;)V
    .locals 0

    .line 12
    invoke-direct {p0, p3, p4, p5}, Lpo0;-><init>(Lkd1;ILfg0;)V

    .line 13
    iput-object p1, p0, Loo0;->d:Lno0;

    .line 14
    iput-boolean p2, p0, Loo0;->e:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Loo0;->d:Lno0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpo0;->b:I

    const/4 v1, -0x3

    sget-object v2, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Loo0;->e:Z

    if-eqz v0, :cond_1

    sget-object v1, Loo0;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Loo0;->d:Lno0;

    invoke-static {p1, p0, v0, p2}, Lu90;->M(Lv62;Lno0;ZLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Lpo0;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final d(Lwc5;Lic1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Le66;

    invoke-direct {v0, p1}, Le66;-><init>(Lwc5;)V

    iget-object p1, p0, Loo0;->d:Lno0;

    iget-boolean p0, p0, Loo0;->e:Z

    invoke-static {v0, p1, p0, p2}, Lu90;->M(Lv62;Lno0;ZLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final e(Lkd1;ILfg0;)Lpo0;
    .locals 6

    new-instance v0, Loo0;

    iget-object v1, p0, Loo0;->d:Lno0;

    iget-boolean v2, p0, Loo0;->e:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loo0;-><init>(Lno0;ZLkd1;ILfg0;)V

    return-object v0
.end method

.method public final f()Lu62;
    .locals 2

    new-instance v0, Loo0;

    iget-object v1, p0, Loo0;->d:Lno0;

    iget-boolean p0, p0, Loo0;->e:Z

    invoke-direct {v0, v1, p0}, Loo0;-><init>(Lno0;Z)V

    return-object v0
.end method

.method public final g(Ltd1;)Lno0;
    .locals 2

    iget-boolean v0, p0, Loo0;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Loo0;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget v0, p0, Lpo0;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Loo0;->d:Lno0;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lpo0;->g(Ltd1;)Lno0;

    move-result-object p0

    return-object p0
.end method
