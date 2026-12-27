.class Landroidx/work/impl/WorkDatabase$2;
.super Landroidx/room/RoomDatabase$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->generateCleanupCallback()Landroidx/room/RoomDatabase$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onOpen(Lr27;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/room/RoomDatabase$Callback;->onOpen(Lr27;)V

    check-cast p1, Lee2;

    invoke-virtual {p1}, Lee2;->d()V

    :try_start_0
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneSQL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lee2;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee2;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lee2;->h()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lee2;->h()V

    throw p0
.end method
