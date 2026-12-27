.class Landroidx/work/impl/model/WorkProgressDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/WorkProgressDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Landroidx/work/impl/model/WorkProgress;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/work/impl/model/WorkProgressDao_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/model/WorkProgressDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl$1;->this$0:Landroidx/work/impl/model/WorkProgressDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Ly27;Landroidx/work/impl/model/WorkProgress;)V
    .locals 2

    iget-object p0, p2, Landroidx/work/impl/model/WorkProgress;->mWorkSpecId:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move-object p0, p1

    check-cast p0, Lie2;

    invoke-virtual {p0, v0}, Lie2;->bindNull(I)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lie2;

    invoke-virtual {v1, v0, p0}, Lie2;->bindString(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Landroidx/work/impl/model/WorkProgress;->mProgress:Landroidx/work/Data;

    invoke-static {p0}, Landroidx/work/Data;->toByteArrayInternal(Landroidx/work/Data;)[B

    move-result-object p0

    const/4 p2, 0x2

    if-nez p0, :cond_1

    check-cast p1, Lie2;

    invoke-virtual {p1, p2}, Lie2;->bindNull(I)V

    return-void

    :cond_1
    check-cast p1, Lie2;

    invoke-virtual {p1, p2, p0}, Lie2;->bindBlob(I[B)V

    return-void
.end method

.method public bridge synthetic bind(Ly27;Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p2, Landroidx/work/impl/model/WorkProgress;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/WorkProgressDao_Impl$1;->bind(Ly27;Landroidx/work/impl/model/WorkProgress;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object p0
.end method
