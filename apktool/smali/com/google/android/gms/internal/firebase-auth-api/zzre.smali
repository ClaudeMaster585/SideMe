.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzre;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzps;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzps<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzra;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzqw;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzps;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzps<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzra;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzcc;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzbh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzbh<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzcc;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzot<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzrh;",
            ">;"
        }
    .end annotation
.end field

.field private static final zze:Lcom/google/android/gms/internal/firebase-auth-api/zzor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzor<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzrh;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzf:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/firebase-auth-api/zzqw;

    const-class v2, Lcom/google/android/gms/internal/firebase-auth-api/zzra;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzps;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpu;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzps;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzps;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrg;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/firebase-auth-api/zzcc;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzps;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpu;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzps;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzps;

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzwx$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzwx$zzb;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzwb;->zzg()Lcom/google/android/gms/internal/firebase-auth-api/zzamv;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v3, v1, v0, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzod;->zza(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzwx$zzb;Lcom/google/android/gms/internal/firebase-auth-api/zzamv;)Lcom/google/android/gms/internal/firebase-auth-api/zzbh;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzbh;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzot;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzri;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzri;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzor;

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh;Ljava/lang/Integer;)Lcom/google/android/gms/internal/firebase-auth-api/zzra;
    .locals 1

    .line 342
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzra;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzra$zza;

    move-result-object v0

    .line 343
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzra$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh;)Lcom/google/android/gms/internal/firebase-auth-api/zzra$zza;

    move-result-object v0

    .line 344
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzc()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaal;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzaal;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzra$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzaal;)Lcom/google/android/gms/internal/firebase-auth-api/zzra$zza;

    move-result-object p0

    .line 345
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzra$zza;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/firebase-auth-api/zzra$zza;

    move-result-object p0

    .line 346
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzra$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzra;

    move-result-object p0

    return-object p0
.end method

.method public static zza(Z)V
    .locals 10

    sget-object p0, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzsj;->zza()V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzpa;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzpa;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzps;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzpa;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzps;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzpa;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzpa;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzps;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzpa;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzps;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzox;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzox;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "HMAC_SHA256_128BITTAG"

    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzrt;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    sget-object v6, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    move-result-object v2

    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    sget-object v7, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    move-result-object v2

    const-string v8, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    move-result-object v2

    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    const/16 v6, 0x40

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    sget-object v8, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    move-result-object v2

    const-string v9, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    move-result-object v2

    const-string v4, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    move-result-object v2

    const-string v4, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    move-result-object v2

    const-string v3, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HMAC_SHA512_512BITTAG"

    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzrt;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    move-result-object v2

    const-string v3, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzox;->zza(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzop;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzop;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzor;

    const-class v2, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzop;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzor;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzou;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzou;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzot;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzou;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzot;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zznq;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zznq;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzre;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzbh;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zznq;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzbh;Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;Z)V

    return-void

    :cond_0
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-void
.end method
