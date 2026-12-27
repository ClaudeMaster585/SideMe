.class public final Lapp/rive/Result$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static andThen(Lapp/rive/Result;Lapp/rive/Result;Lkf2;Lb61;I)Lapp/rive/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/Result<",
            "+TT;>;",
            "Lapp/rive/Result<",
            "+TU;>;",
            "Lkf2;",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lh61;

    const p0, -0x301eabee

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    shr-int/lit8 p0, p4, 0x3

    and-int/lit8 p0, p0, 0xe

    shl-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p0, p4

    .line 57
    invoke-interface {p1, p2, p3, p0}, Lapp/rive/Result;->andThen(Lkf2;Lb61;I)Lapp/rive/Result;

    move-result-object p0

    const/4 p1, 0x0

    .line 58
    invoke-virtual {p3, p1}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static andThen(Lapp/rive/Result;Lkf2;Lb61;I)Lapp/rive/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/Result<",
            "+TT;>;",
            "Lkf2;",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "TR;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, 0x64d00827    # 3.0700082E22f

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    instance-of v0, p0, Lapp/rive/Result$Loading;

    if-eqz v0, :cond_0

    sget-object p0, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lapp/rive/Result$Error;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lapp/rive/Result$Success;

    if-eqz v0, :cond_2

    check-cast p0, Lapp/rive/Result$Success;

    invoke-virtual {p0}, Lapp/rive/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p0, p2, p3}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/Result;

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    return-object p0

    :cond_2
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static map(Lapp/rive/Result;Lue2;)Lapp/rive/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/Result<",
            "+TT;>;",
            "Lue2;",
            ")",
            "Lapp/rive/Result<",
            "TR;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lapp/rive/Result$Loading;

    if-eqz v0, :cond_0

    sget-object p0, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    return-object p0

    :cond_0
    instance-of v0, p0, Lapp/rive/Result$Error;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Lapp/rive/Result$Success;

    if-eqz v0, :cond_2

    new-instance v0, Lapp/rive/Result$Success;

    check-cast p0, Lapp/rive/Result$Success;

    invoke-virtual {p0}, Lapp/rive/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/rive/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static sequence(Lapp/rive/Result;Ljava/lang/Iterable;)Lapp/rive/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/Result<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/rive/Result<",
            "+TU;>;>;)",
            "Lapp/rive/Result<",
            "Ljava/util/List<",
            "TU;>;>;"
        }
    .end annotation

    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lapp/rive/ResultKt;->access$sequenceResults(Ljava/lang/Iterable;)Lapp/rive/Result;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lapp/rive/Result;Lapp/rive/Result;)Lapp/rive/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/Result<",
            "+TT;>;",
            "Lapp/rive/Result<",
            "+TU;>;)",
            "Lapp/rive/Result<",
            "Lcv4;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v0, Lapp/rive/Result$zip$1;->INSTANCE:Lapp/rive/Result$zip$1;

    invoke-interface {p0, p1, v0}, Lapp/rive/Result;->zip(Lapp/rive/Result;Lif2;)Lapp/rive/Result;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lapp/rive/Result;Lapp/rive/Result;Lapp/rive/Result;)Lapp/rive/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/Result<",
            "+TT;>;",
            "Lapp/rive/Result<",
            "+TA;>;",
            "Lapp/rive/Result<",
            "+TB;>;)",
            "Lapp/rive/Result<",
            "Lcv4;",
            ">;"
        }
    .end annotation

    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface {p1, p2}, Lapp/rive/Result;->zip(Lapp/rive/Result;)Lapp/rive/Result;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lapp/rive/Result;Lapp/rive/Result;Lapp/rive/Result;Lif2;)Lapp/rive/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/Result<",
            "+TT;>;",
            "Lapp/rive/Result<",
            "+TA;>;",
            "Lapp/rive/Result<",
            "+TB;>;",
            "Lif2;",
            ")",
            "Lapp/rive/Result<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-interface {p1, p2, p3}, Lapp/rive/Result;->zip(Lapp/rive/Result;Lif2;)Lapp/rive/Result;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lapp/rive/Result;Lapp/rive/Result;Lif2;)Lapp/rive/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/Result<",
            "+TT;>;",
            "Lapp/rive/Result<",
            "+TU;>;",
            "Lif2;",
            ")",
            "Lapp/rive/Result<",
            "TR;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lapp/rive/Result$Loading;

    if-eqz v0, :cond_0

    sget-object p0, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    return-object p0

    :cond_0
    instance-of v0, p0, Lapp/rive/Result$Error;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Lapp/rive/Result$Success;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lapp/rive/Result$Loading;

    if-eqz v0, :cond_2

    sget-object p0, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    return-object p0

    :cond_2
    instance-of v0, p1, Lapp/rive/Result$Error;

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    instance-of v0, p1, Lapp/rive/Result$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lapp/rive/Result$Success;

    check-cast p0, Lapp/rive/Result$Success;

    invoke-virtual {p0}, Lapp/rive/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lapp/rive/Result$Success;

    invoke-virtual {p1}, Lapp/rive/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/rive/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-object v1
.end method
