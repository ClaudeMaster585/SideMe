.class final Lcom/google/android/gms/internal/firebase-auth-api/zzakl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzanc;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzakh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzalh;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    iput-object p0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzakl;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/firebase-auth-api/zzakh;)Lcom/google/android/gms/internal/firebase-auth-api/zzakl;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzakl;

    if-eqz v0, :cond_0

    return-object v0

    .line 173
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzakh;)V

    return-object v0
.end method

.method private final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzanb<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")TT;"
        }
    .end annotation

    .line 176
    invoke-interface {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzanb;->zza()Ljava/lang/Object;

    move-result-object v0

    .line 177
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V

    .line 178
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzanb;->zzd(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzaog;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaog;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzako;->zza:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const-string p0, "unsupported field type."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzo()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzj()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzn()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzi()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzm()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzh()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzamx;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzamx;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase-auth-api/zzamx;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzanb;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzl()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzg()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzk()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzf()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zze()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzp()Lcom/google/android/gms/internal/firebase-auth-api/zzajv;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzs()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zza(I)V
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    .line 247
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zzj()Lcom/google/android/gms/internal/firebase-auth-api/zzall;

    move-result-object p0

    throw p0
.end method

.method private final zza(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 232
    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 233
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzalt;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    .line 234
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalt;

    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzp()Lcom/google/android/gms/internal/firebase-auth-api/zzajv;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzalt;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzajv;)V

    .line 236
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 237
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    .line 238
    iget p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, p2, :cond_0

    .line 239
    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 240
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzq()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    .line 242
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    .line 243
    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_2

    .line 244
    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    .line 245
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0
.end method

.method private final zzb(Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzanb<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")TT;"
        }
    .end annotation

    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzanb;->zza()Ljava/lang/Object;

    move-result-object v0

    .line 44
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V

    .line 45
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzanb;->zzd(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final zzb(I)V
    .locals 0

    .line 57
    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0
.end method

.method private static zzc(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    .line 185
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zzg()Lcom/google/android/gms/internal/firebase-auth-api/zzall;

    move-result-object p0

    throw p0
.end method

.method private final zzc(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzanb<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")V"
        }
    .end annotation

    .line 171
    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc:I

    .line 172
    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    .line 173
    iput v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc:I

    .line 174
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzanb;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanc;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V

    .line 175
    iget p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    iget p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    .line 176
    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc:I

    return-void

    .line 177
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zzg()Lcom/google/android/gms/internal/firebase-auth-api/zzall;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 178
    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc:I

    .line 179
    throw p1
.end method

.method private static zzd(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zzg()Lcom/google/android/gms/internal/firebase-auth-api/zzall;

    move-result-object p0

    throw p0
.end method

.method private final zzd(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzanb<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")V"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    .line 171
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzt()V

    .line 172
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzb(I)I

    move-result v0

    .line 173
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    iget v2, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza:I

    .line 174
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzanb;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanc;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V

    .line 175
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc(I)V

    .line 176
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    iget p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza:I

    .line 177
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzd(I)V

    return-void
.end method


# virtual methods
.method public final zza()D
    .locals 2

    const/4 v0, 0x1

    .line 174
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 175
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza()D

    move-result-wide v0

    return-wide v0
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzanb<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    .line 179
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 180
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V

    return-void
.end method

.method public final zza(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 181
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzajt;

    .line 182
    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    .line 183
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzajt;

    and-int/lit8 p1, v1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 184
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    .line 185
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    .line 186
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzx()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzajt;->zza(Z)V

    .line 187
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    .line 188
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    .line 189
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    .line 190
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzx()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzajt;->zza(Z)V

    .line 191
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 192
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    .line 193
    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    .line 194
    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 195
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    .line 196
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 199
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    .line 200
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    .line 201
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    .line 203
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    .line 204
    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    .line 205
    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zza(Ljava/util/List;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzanb<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 206
    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 207
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    if-eqz v1, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 210
    iput v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    :cond_2
    :goto_0
    return-void

    .line 211
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0
.end method

.method public final zza(Ljava/util/Map;Lcom/google/android/gms/internal/firebase-auth-api/zzamd;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzamd<",
            "TK;TV;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 212
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 213
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v1

    .line 214
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzb(I)I

    move-result v1

    .line 215
    iget-object v2, p2, Lcom/google/android/gms/internal/firebase-auth-api/zzamd;->zzb:Ljava/lang/Object;

    .line 216
    iget-object v3, p2, Lcom/google/android/gms/internal/firebase-auth-api/zzamd;->zzd:Ljava/lang/Object;

    .line 217
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_4

    .line 218
    iget-object v5, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    const/4 v5, 0x1

    .line 219
    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_2

    if-eq v4, v0, :cond_1

    .line 220
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzt()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/firebase-auth-api/zzall;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_1

    .line 222
    :cond_1
    iget-object v4, p2, Lcom/google/android/gms/internal/firebase-auth-api/zzamd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzaog;

    iget-object v5, p2, Lcom/google/android/gms/internal/firebase-auth-api/zzamd;->zzd:Ljava/lang/Object;

    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 224
    invoke-direct {p0, v4, v5, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzaog;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    .line 225
    :cond_2
    iget-object v4, p2, Lcom/google/android/gms/internal/firebase-auth-api/zzamd;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzaog;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzaog;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/android/gms/internal/firebase-auth-api/zzalo; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 226
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzt()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 227
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/firebase-auth-api/zzall;

    invoke-direct {p1, v6, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p1

    .line 228
    :cond_4
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzd(I)V

    return-void

    .line 230
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzd(I)V

    .line 231
    throw p1
.end method

.method public final zzb()F
    .locals 1

    const/4 v0, 0x5

    .line 55
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 56
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzb()F

    move-result p0

    return p0
.end method

.method public final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzanb<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V

    return-void
.end method

.method public final zzb(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzajv;",
            ">;)V"
        }
    .end annotation

    .line 48
    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzp()Lcom/google/android/gms/internal/firebase-auth-api/zzajv;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    .line 52
    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_0

    .line 53
    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    .line 54
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0
.end method

.method public final zzb(Ljava/util/List;Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzanb<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(Lcom/google/android/gms/internal/firebase-auth-api/zzanb;Lcom/google/android/gms/internal/firebase-auth-api/zzaku;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0
.end method

.method public final zzc()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    if-eqz v0, :cond_0

    .line 181
    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v0, 0x0

    .line 182
    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    goto :goto_0

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    .line 184
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public final zzc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzaks;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzaks;

    and-int/lit8 p1, v1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzaks;->zza(D)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzaks;->zza(D)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zza()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzd()I
    .locals 0

    .line 178
    iget p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    return p0
.end method

.method public final zzd(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    and-int/lit8 p1, v1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzd()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzd()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zze()I
    .locals 1

    const/4 v0, 0x0

    .line 173
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 174
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzd()I

    move-result p0

    return p0
.end method

.method public final zze(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    and-int/lit8 p1, v1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zze()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zze()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x7

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zze()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zze()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final zzf()I
    .locals 1

    const/4 v0, 0x5

    .line 171
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 172
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zze()I

    move-result p0

    return p0
.end method

.method public final zzf(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    and-int/lit8 p1, v1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzk()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzk()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzk()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzg()I
    .locals 1

    const/4 v0, 0x0

    .line 173
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 174
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzf()I

    move-result p0

    return p0
.end method

.method public final zzg(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzald;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzald;

    and-int/lit8 p1, v1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzb()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzald;->zza(F)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzb()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzald;->zza(F)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x7

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzb()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzb()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final zzh()I
    .locals 1

    const/4 v0, 0x5

    .line 170
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 171
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzg()I

    move-result p0

    return p0
.end method

.method public final zzh(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    and-int/lit8 p1, v1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzf()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzf()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzi()I
    .locals 1

    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 171
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzh()I

    move-result p0

    return p0
.end method

.method public final zzi(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    and-int/lit8 p1, v1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzl()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzl()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzl()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzj()I
    .locals 1

    const/4 v0, 0x0

    .line 173
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 174
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p0

    return p0
.end method

.method public final zzj(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    and-int/lit8 p1, v1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzg()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzg()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x7

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final zzk()J
    .locals 2

    const/4 v0, 0x1

    .line 171
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 172
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzk(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    and-int/lit8 p1, v1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzn()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzn()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzn()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzl()J
    .locals 2

    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 171
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzl(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    and-int/lit8 p1, v1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzh()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzh()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzm()J
    .locals 2

    const/4 v0, 0x1

    .line 170
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 171
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    and-int/lit8 p1, v1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzo()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzo()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzo()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzo()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzn()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzo()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(Ljava/util/List;Z)V

    return-void
.end method

.method public final zzo()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(Ljava/util/List;Z)V

    return-void
.end method

.method public final zzp()Lcom/google/android/gms/internal/firebase-auth-api/zzajv;
    .locals 1

    const/4 v0, 0x2

    .line 170
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 171
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzq()Lcom/google/android/gms/internal/firebase-auth-api/zzajv;

    move-result-object p0

    return-object p0
.end method

.method public final zzp(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzali;

    and-int/lit8 p1, v1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzali;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzq()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    .line 170
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    .line 171
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzr()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzq(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;

    and-int/lit8 p1, v1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzp()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzalx;->zza(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void

    :cond_4
    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzj()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzall;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalo;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzd:I

    return-void
.end method

.method public final zzr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzs()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzs()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzx()Z

    move-result p0

    return p0
.end method

.method public final zzt()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zzw()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzb:I

    iget v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zzc:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzakl;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzakh;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakh;->zze(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
