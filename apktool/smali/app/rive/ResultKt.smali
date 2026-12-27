.class public final Lapp/rive/ResultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u001c\n\u0002\u0008\u0002\u001a.\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00030\u00020\u0001\"\u0004\u0008\u0000\u0010\u00032\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00030\u00010\u0005H\u0002\u001a(\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00030\u00020\u0001\"\u0004\u0008\u0000\u0010\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00030\u00010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "sequenceResults",
        "Lapp/rive/Result;",
        "",
        "T",
        "results",
        "",
        "sequence",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$sequenceResults(Ljava/lang/Iterable;)Lapp/rive/Result;
    .locals 0

    invoke-static {p0}, Lapp/rive/ResultKt;->sequenceResults(Ljava/lang/Iterable;)Lapp/rive/Result;

    move-result-object p0

    return-object p0
.end method

.method public static final sequence(Ljava/lang/Iterable;)Lapp/rive/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/rive/Result<",
            "+TT;>;>;)",
            "Lapp/rive/Result<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lapp/rive/ResultKt;->sequenceResults(Ljava/lang/Iterable;)Lapp/rive/Result;

    move-result-object p0

    return-object p0
.end method

.method private static final sequenceResults(Ljava/lang/Iterable;)Lapp/rive/Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/rive/Result<",
            "+TT;>;>;)",
            "Lapp/rive/Result<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/Result;

    instance-of v2, v1, Lapp/rive/Result$Loading;

    if-eqz v2, :cond_1

    sget-object p0, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    return-object p0

    :cond_1
    instance-of v2, v1, Lapp/rive/Result$Error;

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    instance-of v2, v1, Lapp/rive/Result$Success;

    if-eqz v2, :cond_0

    check-cast v1, Lapp/rive/Result$Success;

    invoke-virtual {v1}, Lapp/rive/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lapp/rive/Result$Success;

    invoke-direct {p0, v0}, Lapp/rive/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
