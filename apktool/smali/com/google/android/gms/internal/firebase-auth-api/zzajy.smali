.class final Lcom/google/android/gms/internal/firebase-auth-api/zzajy;
.super Lcom/google/android/gms/internal/firebase-auth-api/zzaka;
.source "SourceFile"


# instance fields
.field private zza:I

.field private final zzb:I

.field private final synthetic zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzajv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzajv;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzajv;

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaka;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zza:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzajv;->zzb()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zzb:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zza:I

    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zzb:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zza()B
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zza:I

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zzb:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zza:I

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzajy;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzajv;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzajv;->zzb(I)B

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lt32;->o()V

    const/4 p0, 0x0

    return p0
.end method
