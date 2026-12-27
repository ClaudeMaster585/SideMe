.class final Lcom/google/android/gms/internal/firebase-auth-api/zzlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzlr;


# instance fields
.field private final zza:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzdx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdx;->zzb()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdx;->zzd()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdx;->zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzdx$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzdx$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzdx$zza;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdx;->zzc()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzlp;->zza:I

    return-void

    :cond_0
    const-string p0, "invalid variant"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "invalid tag size"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "invalid IV size"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzlp;->zza:I

    return p0
.end method

.method public final zza([B[BI)[B
    .locals 4

    array-length v0, p2

    const/4 v1, 0x0

    const-string v2, "ciphertext too short"

    if-lt v0, p3, :cond_2

    array-length v0, p1

    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzlp;->zza:I

    if-ne v0, p0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzgr;->zzb([B)Ljavax/crypto/SecretKey;

    move-result-object p0

    array-length p1, p2

    add-int/lit8 v0, p3, 0xc

    add-int/lit8 v3, p3, 0x1c

    if-lt p1, v3, :cond_0

    const/16 p1, 0xc

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzgr;->zza([BII)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzgr;->zza()Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p0, p2

    sub-int/2addr p0, p3

    sub-int/2addr p0, p1

    invoke-virtual {v2, p2, v0, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "invalid key size"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v2}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1
.end method
