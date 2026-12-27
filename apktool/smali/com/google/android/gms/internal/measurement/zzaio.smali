.class public final Lcom/google/android/gms/internal/measurement/zzaio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll27;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzaio;


# instance fields
.field private final zzb:Ll27;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaio;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzaio;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaio;->zza:Lcom/google/android/gms/internal/measurement/zzaio;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaiq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzaiq;-><init>()V

    new-instance v1, Lo27;

    invoke-direct {v1, v0}, Lo27;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaio;->zzb:Ll27;

    return-void
.end method

.method public static zza()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaio;->zza:Lcom/google/android/gms/internal/measurement/zzaio;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaio;->zzb()Lcom/google/android/gms/internal/measurement/zzaip;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzaip;->zza()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaio;->zzb()Lcom/google/android/gms/internal/measurement/zzaip;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzaip;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaio;->zzb:Ll27;

    invoke-interface {p0}, Ll27;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaip;

    return-object p0
.end method
