.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-auth-api/zzkg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzd"
.end annotation


# instance fields
.field private zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzf;

.field private zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzc;

.field private zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzb;

.field private zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zze;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzf;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzc;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzb;

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zze;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zze;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zze;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzkj;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzb;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzc;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zze;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzf;)Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzf;

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/firebase-auth-api/zzkg;
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzf;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzc;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzb;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzd;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zze;

    if-eqz v4, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzkg;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzkg;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzf;Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zzb;Lcom/google/android/gms/internal/firebase-auth-api/zzkg$zze;Lcom/google/android/gms/internal/firebase-auth-api/zzkj;)V

    return-object v0

    :cond_0
    const-string p0, "HPKE variant is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "HPKE AEAD parameter is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "HPKE KDF parameter is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "HPKE KEM parameter is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0
.end method
