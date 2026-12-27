.class final Lcom/android/billingclient/api/zzdn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Z

.field private zzb:Lve7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Laf7;->b(Landroid/content/Context;)V

    invoke-static {}, Laf7;->a()Laf7;

    move-result-object p1

    sget-object v0, Lak0;->e:Lak0;

    invoke-virtual {p1, v0}, Laf7;->c(Lak0;)Lye7;

    move-result-object p1

    const-string v0, "PLAY_BILLING_LIBRARY"

    const-string v1, "proto"

    new-instance v2, Lmy1;

    invoke-direct {v2, v1}, Lmy1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/android/billingclient/api/zzdm;

    invoke-direct {v1}, Lcom/android/billingclient/api/zzdm;-><init>()V

    invoke-virtual {p1, v0, v2, v1}, Lye7;->a(Ljava/lang/String;Lmy1;Lqd7;)Lux3;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/zzdn;->zzb:Lve7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/billingclient/api/zzdn;->zza:Z

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzkh;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/billingclient/api/zzdn;->zza:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p0, "Skipping logging since initialization failed."

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/android/billingclient/api/zzdn;->zzb:Lve7;

    new-instance v0, Lc00;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lc00;-><init>(Ljava/lang/Object;Lm00;)V

    check-cast p0, Lux3;

    invoke-virtual {p0, v0}, Lux3;->v(Lc00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "logging failed."

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
