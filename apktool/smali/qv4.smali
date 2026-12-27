.class public final Lqv4;
.super Lgi6;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lpa4;
.implements Lze6;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqv4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lxe6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvb;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvb;-><init>(I)V

    sput-object v0, Lqv4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Lgi6;-><init>()V

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v0

    new-instance v1, Lxe6;

    invoke-virtual {v0}, Lme6;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lxe6;-><init>(JI)V

    instance-of v0, v0, Ldm2;

    if-nez v0, :cond_0

    new-instance v0, Lxe6;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lxe6;-><init>(JI)V

    iput-object v0, v1, Lhi6;->b:Lhi6;

    :cond_0
    iput-object v1, p0, Lqv4;->b:Lxe6;

    return-void
.end method


# virtual methods
.method public final a()Lhi6;
    .locals 0

    iget-object p0, p0, Lqv4;->b:Lxe6;

    return-object p0
.end method

.method public final c(Lhi6;Lhi6;Lhi6;)Lhi6;
    .locals 0

    move-object p0, p2

    check-cast p0, Lxe6;

    check-cast p3, Lxe6;

    iget p0, p0, Lxe6;->c:I

    iget p1, p3, Lxe6;->c:I

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lbf6;
    .locals 0

    sget-object p0, Lke6;->d:Lke6;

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

    check-cast p1, Lxe6;

    iput-object p1, p0, Lqv4;->b:Lxe6;

    return-void
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lqv4;->b:Lxe6;

    invoke-static {v0, p0}, Lte6;->t(Lhi6;Lfi6;)Lhi6;

    move-result-object p0

    check-cast p0, Lxe6;

    iget p0, p0, Lxe6;->c:I

    return p0
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, Lqv4;->b:Lxe6;

    invoke-static {v0}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v0

    check-cast v0, Lxe6;

    iget v1, v0, Lxe6;->c:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lqv4;->b:Lxe6;

    sget-object v2, Lte6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lte6;->o(Lhi6;Lgi6;Lme6;Lhi6;)Lhi6;

    move-result-object v0

    check-cast v0, Lxe6;

    iput p1, v0, Lxe6;->c:I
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

    iget-object v0, p0, Lqv4;->b:Lxe6;

    invoke-static {v0}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v0

    check-cast v0, Lxe6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableIntState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lxe6;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
