.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-auth-api/zzkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zza"
.end annotation


# instance fields
.field private zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;

.field private zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;

.field private zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;

.field private zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

.field private zze:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;

.field private zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;

    iput-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzkf;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;)Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;
    .locals 1

    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;->zza()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;

    return-object p0

    .line 97
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzcb;)Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;
    .locals 2

    .line 88
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;->zzi()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    return-object p0

    .line 90
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid DEM parameters "

    const-string v1, "; only AES128_GCM_RAW, AES256_GCM_RAW, AES128_CTR_HMAC_SHA256_RAW, AES256_CTR_HMAC_SHA256_RAW XCHACHA20_POLY1305_RAW and AES256_SIV_RAW are currently supported."

    .line 91
    invoke-static {v0, p1, v1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/firebase-auth-api/zzkb;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Point format is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_1
    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "For Curve25519 point format must not be set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;

    iget-object v4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    iget-object v5, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;

    iget-object v6, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zza;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;Lcom/google/android/gms/internal/firebase-auth-api/zzcb;Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzd;Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;Lcom/google/android/gms/internal/firebase-auth-api/zzkf;)V

    return-object v0

    :cond_4
    const-string p0, "Variant is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p0, "DEM parameters are not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string p0, "Hash type is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string p0, "Elliptic curve type is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0
.end method
