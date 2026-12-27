.class final Lcom/google/android/gms/internal/firebase-auth-api/zzll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzly;


# instance fields
.field private final zza:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Unsupported key length: "

    invoke-static {p1, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzll;->zza:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzll;->zza:I

    return p0
.end method

.method public final zza([B[B[BI[B)[B
    .locals 1

    array-length v0, p1

    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzll;->zza:I

    if-ne v0, p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/firebase-auth-api/zzhs;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzhs;-><init>([B)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/google/android/gms/internal/firebase-auth-api/zzhs;->zza([B[BI[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    array-length p1, p1

    const-string p2, "Unexpected key length: "

    invoke-static {p1, p2}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final zzc()[B
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzll;->zza:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/firebase-auth-api/zzmk;->zzj:[B

    return-object p0

    :cond_0
    const-string p0, "Could not determine HPKE AEAD ID"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/firebase-auth-api/zzmk;->zzi:[B

    return-object p0
.end method
