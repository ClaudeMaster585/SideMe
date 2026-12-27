.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzhs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;


# instance fields
.field private final zzb:Ljavax/crypto/SecretKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzhs;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzhs;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzgr;->zzb([B)Ljavax/crypto/SecretKey;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzhs;->zzb:Ljavax/crypto/SecretKey;

    return-void

    :cond_0
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final zza([B[BI[B)[B
    .locals 3

    array-length v0, p1

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    array-length v0, p2

    add-int/lit8 v1, p3, 0x10

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzgr;->zza([B)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzgr;->zza()Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzhs;->zzb:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v1, p0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p4, :cond_0

    array-length p0, p4

    if-eqz p0, :cond_0

    invoke-virtual {v0, p4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_0
    array-length p0, p2

    sub-int/2addr p0, p3

    invoke-virtual {v0, p2, p3, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "iv is wrong size"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public final zzb([B[BI[B)[B
    .locals 9

    array-length v0, p1

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzgr;->zza([B)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzgr;->zza()Ljavax/crypto/Cipher;

    move-result-object v3

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzhs;->zzb:Ljavax/crypto/SecretKey;

    invoke-virtual {v3, v0, p0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p4, :cond_0

    array-length p0, p4

    if-eqz p0, :cond_0

    invoke-virtual {v3, p4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_0
    array-length p0, p2

    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p0

    const p1, 0x7fffffff

    sub-int/2addr p1, p3

    if-gt p0, p1, :cond_2

    add-int p1, p3, p0

    new-array v7, p1, [B

    const/4 v5, 0x0

    array-length v6, p2

    move-object v4, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p1

    if-ne p1, p0, :cond_1

    return-object v7

    :cond_1
    const-string p0, "not enough data written"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "plaintext too long"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "iv is wrong size"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v2
.end method
