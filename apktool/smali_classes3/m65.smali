.class public final Lm65;
.super Lbx3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ldx3;


# direct methods
.method public constructor <init>(Lo65;Lo65;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm65;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lm65;->d:Ldx3;

    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lm65;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    iput-object p2, p0, Lm65;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr65;Lc70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm65;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm65;->d:Ldx3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lm65;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "subchannel"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lm65;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lt65;)Lzw3;
    .locals 5

    iget p1, p0, Lm65;->a:I

    const/16 v0, 0x11

    iget-object v1, p0, Lm65;->d:Ldx3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lm65;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v1, Lr65;

    iget-object p1, v1, Lr65;->f:Lo60;

    invoke-virtual {p1}, Lo60;->h0()Lr37;

    move-result-object p1

    new-instance v1, Lsw3;

    invoke-direct {v1, p0, v0}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lzw3;->e:Lzw3;

    return-object p0

    :pswitch_0
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v1, Lo65;

    iget-object p1, v1, Lo65;->f:Lo60;

    invoke-virtual {p1}, Lo60;->h0()Lr37;

    move-result-object p1

    iget-object p0, p0, Lm65;->c:Ljava/lang/Object;

    check-cast p0, Lo65;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Llc;

    invoke-direct {v1, p0, v0}, Llc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sget-object p0, Lzw3;->e:Lzw3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
