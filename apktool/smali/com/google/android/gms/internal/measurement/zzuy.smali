.class public final Lcom/google/android/gms/internal/measurement/zzuy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v0, Lxf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ldq1;->a:Ldq1;

    invoke-static {p0, v0, v1}, Lbg2;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lef2;Ljava/util/concurrent/Executor;)Lr9;

    move-result-object p0

    return-object p0
.end method
