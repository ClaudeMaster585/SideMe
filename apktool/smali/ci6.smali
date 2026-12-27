.class public final Lci6;
.super Lhi6;
.source "SourceFile"


# instance fields
.field public c:Lz8;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLz8;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhi6;-><init>(J)V

    iput-object p3, p0, Lci6;->c:Lz8;

    return-void
.end method


# virtual methods
.method public final a(Lhi6;)V
    .locals 2

    sget-object v0, Lo08;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lci6;

    iget-object v1, v1, Lci6;->c:Lz8;

    iput-object v1, p0, Lci6;->c:Lz8;

    move-object v1, p1

    check-cast v1, Lci6;

    iget v1, v1, Lci6;->d:I

    iput v1, p0, Lci6;->d:I

    check-cast p1, Lci6;

    iget p1, p1, Lci6;->e:I

    iput p1, p0, Lci6;->e:I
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

    new-instance v0, Lci6;

    iget-object p0, p0, Lci6;->c:Lz8;

    invoke-direct {v0, p1, p2, p0}, Lci6;-><init>(JLz8;)V

    return-object v0
.end method
