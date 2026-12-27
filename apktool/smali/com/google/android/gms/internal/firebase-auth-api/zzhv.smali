.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzhv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;


# instance fields
.field private final zzb:Ljavax/crypto/SecretKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzhv;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzhv;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zziv$zza;->zza()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzhv;->zza()Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "ChaCha20"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzhv;->zzb:Ljavax/crypto/SecretKey;

    return-void

    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "The key length in bytes must be 32."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "JCE does not support algorithm: ChaCha20-Poly1305"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static zza([B)Lcom/google/android/gms/internal/firebase-auth-api/zzhv;
    .locals 1

    .line 62
    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzhv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzhv;-><init>([B)V

    return-object v0
.end method

.method public static zza()Z
    .locals 1

    .line 61
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzhh;->zza()Ljavax/crypto/Cipher;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zza([B[BI[B)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    array-length v1, p1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    array-length v1, p2

    add-int/lit8 v2, p3, 0x10

    if-lt v1, v2, :cond_1

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzhh;->zza()Ljavax/crypto/Cipher;

    move-result-object p1

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzhv;->zzb:Ljavax/crypto/SecretKey;

    invoke-virtual {p1, v1, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p4, :cond_0

    array-length p0, p4

    if-eqz p0, :cond_0

    invoke-virtual {p1, p4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_0
    array-length p0, p2

    sub-int/2addr p0, p3

    invoke-virtual {p1, p2, p3, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "nonce length must be 12 bytes."

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "ciphertext is null"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    return-object v0
.end method
