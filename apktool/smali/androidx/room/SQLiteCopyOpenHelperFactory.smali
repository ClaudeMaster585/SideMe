.class Landroidx/room/SQLiteCopyOpenHelperFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu27;


# instance fields
.field private final mCopyFromAssetPath:Ljava/lang/String;

.field private final mCopyFromFile:Ljava/io/File;

.field private final mDelegate:Lu27;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lu27;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/SQLiteCopyOpenHelperFactory;->mCopyFromAssetPath:Ljava/lang/String;

    iput-object p2, p0, Landroidx/room/SQLiteCopyOpenHelperFactory;->mCopyFromFile:Ljava/io/File;

    iput-object p3, p0, Landroidx/room/SQLiteCopyOpenHelperFactory;->mDelegate:Lu27;

    return-void
.end method


# virtual methods
.method public create(Lt27;)Lv27;
    .locals 6

    new-instance v0, Landroidx/room/SQLiteCopyOpenHelper;

    iget-object v1, p1, Lt27;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/room/SQLiteCopyOpenHelperFactory;->mCopyFromAssetPath:Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/SQLiteCopyOpenHelperFactory;->mCopyFromFile:Ljava/io/File;

    iget-object v4, p1, Lt27;->c:Ls27;

    iget v4, v4, Ls27;->version:I

    iget-object p0, p0, Landroidx/room/SQLiteCopyOpenHelperFactory;->mDelegate:Lu27;

    invoke-interface {p0, p1}, Lu27;->create(Lt27;)Lv27;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Landroidx/room/SQLiteCopyOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ILv27;)V

    return-object v0
.end method
