.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-auth-api/zzfc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "zzb"
.end annotation


# instance fields
.field private zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;

.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

.field private zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcy;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzfe;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzcy;)Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcy;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;

    return-object p0
.end method

.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/firebase-auth-api/zzfc;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzb:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcy;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzcb;->zza()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcy;

    sget-object v2, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzdx;

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzem;

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzge;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    if-eq v0, v2, :cond_6

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object v2, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    if-eq v0, v2, :cond_8

    goto :goto_3

    :cond_8
    instance-of v2, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzdq;

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v2, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    if-ne v0, v2, :cond_a

    instance-of v0, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzeg;

    if-eqz v0, :cond_a

    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzfc;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzb:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    iget-object v5, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcy;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzfc;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzc;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzcy;Lcom/google/android/gms/internal/firebase-auth-api/zzfe;)V

    return-object v1

    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zza;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfc$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcy;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, " when new keys are picked according to "

    const-string v3, "."

    const-string v4, "Cannot use parsing strategy "

    invoke-static {v4, v1, v2, p0, v3}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1

    :cond_c
    const-string p0, "dekParametersForNewKeys must be set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1

    :cond_d
    const-string p0, "dekParsingStrategy must be set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1

    :cond_e
    const-string p0, "kekUri must be set"

    invoke-static {p0}, Lxr7;->i(Ljava/lang/String;)V

    return-object v1
.end method
