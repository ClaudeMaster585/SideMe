.class public final Lrs4;
.super Ln44;
.source "SourceFile"


# instance fields
.field public final synthetic T:Lss4;


# direct methods
.method public constructor <init>(Lss4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs4;->T:Lss4;

    return-void
.end method


# virtual methods
.method public final X(Lqi6;)V
    .locals 2

    iget-object p0, p0, Lrs4;->T:Lss4;

    iget-object p0, p0, Lss4;->a:Lls4;

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result p1

    iget-object v0, p0, Lls4;->a:Lps4;

    iget-object v1, v0, Lps4;->e:Los4;

    if-nez v1, :cond_0

    iget-object v0, v0, Lps4;->f:Los4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lls4;->b:Lte3;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void

    :cond_1
    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void
.end method
