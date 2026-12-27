.class public final Lt20$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lt20$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lt20;
    .locals 2

    invoke-static {}, Lt20;->getEntries()Liz1;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt20;

    invoke-virtual {v1}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lt20;

    return-object v0
.end method

.method public final getCountedAtLevelEnd()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lt20;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lt20;->access$getCountedAtLevelEnd$cp()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getTrusted()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lt20;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lt20;->access$getTrusted$cp()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
