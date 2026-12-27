.class public final Lhf6;
.super Lhi6;
.source "SourceFile"


# instance fields
.field public c:Lw45;

.field public d:I


# direct methods
.method public constructor <init>(JLw45;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhi6;-><init>(J)V

    iput-object p3, p0, Lhf6;->c:Lw45;

    return-void
.end method


# virtual methods
.method public final a(Lhi6;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhf6;

    sget-object v0, Lrh;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lhf6;->c:Lw45;

    iput-object v1, p0, Lhf6;->c:Lw45;

    iget p1, p1, Lhf6;->d:I

    iput p1, p0, Lhf6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lhi6;
    .locals 1

    new-instance v0, Lhf6;

    iget-object p0, p0, Lhf6;->c:Lw45;

    invoke-direct {v0, p1, p2, p0}, Lhf6;-><init>(JLw45;)V

    return-object v0
.end method
