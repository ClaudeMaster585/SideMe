.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-auth-api/zzjf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzb"
.end annotation


# instance fields
.field private zza:Ljava/lang/Integer;

.field private zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;->zza:Ljava/lang/Integer;

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzji;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;
    .locals 1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x30

    if-eq p1, v0, :cond_1

    const/16 v0, 0x40

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;->zza:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/firebase-auth-api/zzjf;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;->zza:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;

    if-eqz v1, :cond_0

    .line 43
    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzjf;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzjf;-><init>(ILcom/google/android/gms/internal/firebase-auth-api/zzjf$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzji;)V

    return-object v1

    .line 44
    :cond_0
    const-string p0, "Variant is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_1
    const-string p0, "Key size is not set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    goto :goto_0
.end method
