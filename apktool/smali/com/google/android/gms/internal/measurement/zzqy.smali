.class final synthetic Lcom/google/android/gms/internal/measurement/zzqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll27;


# instance fields
.field private final synthetic zza:Ll27;


# direct methods
.method public synthetic constructor <init>(Ll27;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqy;->zza:Ll27;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzqy;->zza:Ll27;

    invoke-interface {p0}, Ll27;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrd;->zza:Lcom/google/android/gms/internal/measurement/zzrd;

    check-cast p0, Le94;

    new-instance v1, Lsf7;

    invoke-direct {v1, v0}, Lsf7;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Le94;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance v0, Lc94;

    invoke-direct {v0, v1, p0}, Lc94;-><init>(Ll8;Ljava/util/concurrent/ScheduledFuture;)V

    return-object v0
.end method
