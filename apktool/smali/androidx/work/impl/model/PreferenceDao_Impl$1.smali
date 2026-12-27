.class Landroidx/work/impl/model/PreferenceDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/PreferenceDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Landroidx/work/impl/model/Preference;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/work/impl/model/PreferenceDao_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/model/PreferenceDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/model/PreferenceDao_Impl$1;->this$0:Landroidx/work/impl/model/PreferenceDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Ly27;Landroidx/work/impl/model/Preference;)V
    .locals 2

    iget-object p0, p2, Landroidx/work/impl/model/Preference;->mKey:Ljava/lang/String;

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
    iget-object p0, p2, Landroidx/work/impl/model/Preference;->mValue:Ljava/lang/Long;

    const/4 p2, 0x2

    if-nez p0, :cond_1

    check-cast p1, Lie2;

    invoke-virtual {p1, p2}, Lie2;->bindNull(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Lie2;

    invoke-virtual {p1, p2, v0, v1}, Lie2;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Ly27;Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p2, Landroidx/work/impl/model/Preference;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/PreferenceDao_Impl$1;->bind(Ly27;Landroidx/work/impl/model/Preference;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0
.end method
