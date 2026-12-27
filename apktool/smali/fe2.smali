.class public final Lfe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Ls27;

.field public final synthetic b:[Lee2;


# direct methods
.method public constructor <init>(Ls27;[Lee2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe2;->a:Ls27;

    iput-object p2, p0, Lfe2;->b:[Lee2;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lfe2;->b:[Lee2;

    invoke-static {v0, p1}, Lge2;->h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;

    move-result-object p1

    iget-object p0, p0, Lfe2;->a:Ls27;

    invoke-virtual {p0, p1}, Ls27;->onCorruption(Lr27;)V

    return-void
.end method
