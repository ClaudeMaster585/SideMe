.class public final Ltv4;
.super Lgi6;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lze6;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltv4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lbf6;

.field public c:Laf6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsv4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsv4;-><init>(I)V

    sput-object v0, Ltv4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lbf6;)V
    .locals 3

    invoke-direct {p0}, Lgi6;-><init>()V

    iput-object p2, p0, Ltv4;->b:Lbf6;

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object p2

    new-instance v0, Laf6;

    invoke-virtual {p2}, Lme6;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Laf6;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Ldm2;

    if-nez p2, :cond_0

    new-instance p2, Laf6;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, Laf6;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Lhi6;->b:Lhi6;

    :cond_0
    iput-object v0, p0, Ltv4;->c:Laf6;

    return-void
.end method


# virtual methods
.method public final a()Lhi6;
    .locals 0

    iget-object p0, p0, Ltv4;->c:Laf6;

    return-object p0
.end method

.method public final c(Lhi6;Lhi6;Lhi6;)Lhi6;
    .locals 0

    check-cast p1, Laf6;

    move-object p1, p2

    check-cast p1, Laf6;

    check-cast p3, Laf6;

    iget-object p1, p1, Laf6;->c:Ljava/lang/Object;

    iget-object p3, p3, Laf6;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltv4;->b:Lbf6;

    invoke-interface {p0, p1, p3}, Lbf6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lbf6;
    .locals 0

    iget-object p0, p0, Ltv4;->b:Lbf6;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lhi6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laf6;

    iput-object p1, p0, Ltv4;->c:Laf6;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltv4;->c:Laf6;

    invoke-static {v0, p0}, Lte6;->t(Lhi6;Lfi6;)Lhi6;

    move-result-object p0

    check-cast p0, Laf6;

    iget-object p0, p0, Laf6;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ltv4;->c:Laf6;

    invoke-static {v0}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v0

    check-cast v0, Laf6;

    iget-object v1, p0, Ltv4;->b:Lbf6;

    iget-object v2, v0, Laf6;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lbf6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ltv4;->c:Laf6;

    sget-object v2, Lte6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lte6;->o(Lhi6;Lgi6;Lme6;Lhi6;)Lhi6;

    move-result-object v0

    check-cast v0, Laf6;

    iput-object p1, v0, Laf6;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lte6;->n(Lme6;Lfi6;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ltv4;->c:Laf6;

    invoke-static {v0}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v0

    check-cast v0, Laf6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Laf6;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, Lr63;->m:Lr63;

    iget-object p0, p0, Ltv4;->b:Lbf6;

    invoke-static {p0, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Lke6;->d:Lke6;

    invoke-static {p0, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lr63;->z:Lr63;

    invoke-static {p0, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method
