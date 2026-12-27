.class public final Lig;
.super Lob2;
.source "SourceFile"


# instance fields
.field public final a:Lf14;

.field public b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AndroidChannelBuilder"

    :try_start_0
    const-class v1, Lfk4;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-class v2, Lz14;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz14;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Failed to construct OkHttpChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "Couldn\'t cast OkHttpChannelProvider to ManagedChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v2, "Failed to find OkHttpChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public constructor <init>(Lf14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig;->a:Lf14;

    return-void
.end method


# virtual methods
.method public final a()Le14;
    .locals 2

    new-instance v0, Lhg;

    iget-object v1, p0, Lig;->a:Lf14;

    invoke-virtual {v1}, Lf14;->a()Le14;

    move-result-object v1

    iget-object p0, p0, Lig;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lhg;-><init>(Le14;Landroid/content/Context;)V

    return-object v0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lig;->a:Lf14;

    invoke-virtual {p0}, Lf14;->b()V

    return-void
.end method

.method public final c()Lf14;
    .locals 0

    iget-object p0, p0, Lig;->a:Lf14;

    return-object p0
.end method
