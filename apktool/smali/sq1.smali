.class public final Lsq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lrq1;

.field public b:Z

.field public final synthetic c:Luq1;


# direct methods
.method public constructor <init>(Luq1;Lrq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq1;->c:Luq1;

    iput-object p2, p0, Lsq1;->a:Lrq1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lsq1;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsq1;->b:Z

    iget-object v0, p0, Lsq1;->c:Luq1;

    iget-object v1, v0, Luq1;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lsq1;->a:Lrq1;

    iget v2, p0, Lrq1;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lrq1;->h:I

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lrq1;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0}, Luq1;->D(Lrq1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method
