.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzbd;


# instance fields
.field private final zza:Ljava/security/interfaces/ECPrivateKey;

.field private final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

.field private final zzc:Ljava/lang/String;

.field private final zzd:[B

.field private final zze:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

.field private final zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzlr;

.field private final zzg:[B


# direct methods
.method private constructor <init>(Ljava/security/interfaces/ECPrivateKey;[BLjava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzzh;Lcom/google/android/gms/internal/firebase-auth-api/zzlr;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zza:Ljava/security/interfaces/ECPrivateKey;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;-><init>(Ljava/security/interfaces/ECPrivateKey;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzd:[B

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

    iput-object p5, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzlr;

    iput-object p6, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzg:[B

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke;)Lcom/google/android/gms/internal/firebase-auth-api/zzbd;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzze;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zznl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/firebase-auth-api/zzlg;

    check-cast v1, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zznl;->zza(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzaam;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzbf;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzch;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzaam;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzch;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzne;->zza(Ljava/math/BigInteger;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzf;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzzi;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object v3

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/firebase-auth-api/zzlg;

    check-cast v1, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;->zzh()Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzlg;

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;->zzh()Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;->zzb()[B

    move-result-object v0

    :cond_0
    move-object v4, v0

    new-instance v2, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzlg;

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;->zze()Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzze;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zzb;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzze;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zznl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/firebase-auth-api/zzlg;

    check-cast v1, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;->zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzkb$zze;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zznl;->zza(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzlg;

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzln;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkb;)Lcom/google/android/gms/internal/firebase-auth-api/zzlr;

    move-result-object v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzlj;->zzh()Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaaj;->zzb()[B

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;-><init>(Ljava/security/interfaces/ECPrivateKey;[BLjava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzzh;Lcom/google/android/gms/internal/firebase-auth-api/zzlr;[B)V

    return-object v2
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 11

    .line 137
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzg:[B

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzqn;->zza([B[B)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 138
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzg:[B

    array-length v0, v0

    .line 139
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zza:Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v2}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v2

    .line 140
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

    .line 141
    invoke-static {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzzf;->zza(Ljava/security/spec/EllipticCurve;)I

    move-result v2

    .line 142
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    mul-int/2addr v2, v4

    goto :goto_1

    .line 143
    :cond_0
    const-string p0, "unknown EC point format"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    add-int/2addr v2, v5

    goto :goto_1

    :cond_2
    mul-int/2addr v2, v4

    goto :goto_0

    .line 144
    :goto_1
    array-length v3, p1

    add-int/2addr v2, v0

    if-lt v3, v2, :cond_3

    .line 145
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 146
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    iget-object v6, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzc:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzd:[B

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzlr;

    .line 147
    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzlr;->zza()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

    move-object v8, p2

    .line 148
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zza([BLjava/lang/String;[B[BILcom/google/android/gms/internal/firebase-auth-api/zzzh;)[B

    move-result-object p2

    .line 149
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzb;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzlr;

    invoke-interface {p0, p2, p1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzlr;->zza([B[BI)[B

    move-result-object p0

    return-object p0

    .line 150
    :cond_3
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1

    .line 151
    :cond_4
    const-string p0, "Invalid ciphertext (output prefix mismatch)"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1
.end method
