.class public final Lan1;
.super Lmd1;
.source "SourceFile"


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:Lmd1;

.field public volatile synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lan1;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lan1;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmd1;)V
    .locals 0

    invoke-direct {p0}, Lmd1;-><init>()V

    iput-object p1, p0, Lan1;->c:Lmd1;

    const/4 p1, 0x1

    iput p1, p0, Lan1;->d:I

    return-void
.end method


# virtual methods
.method public final B(Lkd1;)Z
    .locals 0

    invoke-virtual {p0}, Lan1;->D()Lmd1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmd1;->B(Lkd1;)Z

    move-result p0

    return p0
.end method

.method public final C(ILjava/lang/String;)Lmd1;
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0}, Lan1;->D()Lmd1;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmd1;->C(ILjava/lang/String;)Lmd1;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lmd1;
    .locals 2

    sget-object v0, Lan1;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lbr1;->b:Lji7;

    return-object p0

    :cond_0
    iget-object p0, p0, Lan1;->c:Lmd1;

    return-object p0
.end method

.method public final t(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Lan1;->D()Lmd1;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmd1;->t(Lkd1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeferredDispatchCoroutineDispatcher(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lan1;->c:Lmd1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Lan1;->D()Lmd1;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmd1;->w(Lkd1;Ljava/lang/Runnable;)V

    return-void
.end method
