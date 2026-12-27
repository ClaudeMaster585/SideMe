.class Landroidx/work/impl/WorkDatabase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu27;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/WorkDatabase$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lt27;)Lv27;
    .locals 3

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase$1;->val$context:Landroid/content/Context;

    iget-object v0, p1, Lt27;->b:Ljava/lang/String;

    iget-object p1, p1, Lt27;->c:Ls27;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lt27;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Lt27;-><init>(Landroid/content/Context;Ljava/lang/String;Ls27;Z)V

    new-instance p0, Lhe2;

    iget-object p1, v1, Lt27;->c:Ls27;

    iget-boolean v0, v1, Lt27;->d:Z

    iget-object v2, v1, Lt27;->a:Landroid/content/Context;

    iget-object v1, v1, Lt27;->b:Ljava/lang/String;

    invoke-direct {p0, v2, v1, p1, v0}, Lhe2;-><init>(Landroid/content/Context;Ljava/lang/String;Ls27;Z)V

    return-object p0

    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Must set a non-null context to create the configuration."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Must set a callback to create the configuration."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1
.end method
