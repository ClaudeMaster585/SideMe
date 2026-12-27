.class public final Lapp/rive/StateMachineKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a#\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a)\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u0006\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\"\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/rive/Artboard;",
        "artboard",
        "",
        "stateMachineName",
        "Lapp/rive/StateMachine;",
        "rememberStateMachine",
        "(Lapp/rive/Artboard;Ljava/lang/String;Lb61;II)Lapp/rive/StateMachine;",
        "Lapp/rive/Result;",
        "rememberStateMachineResult",
        "(Lapp/rive/Artboard;Ljava/lang/String;Lb61;II)Lapp/rive/Result;",
        "STATE_MACHINE_TAG",
        "Ljava/lang/String;",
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


# static fields
.field private static final STATE_MACHINE_TAG:Ljava/lang/String; = "Rive/StateMachine"


# direct methods
.method public static final rememberStateMachine(Lapp/rive/Artboard;Ljava/lang/String;Lb61;II)Lapp/rive/StateMachine;
    .locals 3
    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, 0x2bdaba38

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    const p4, -0xba8aa18

    invoke-virtual {p2, p4}, Lh61;->e0(I)V

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p4

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v1, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    move p3, v2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_4

    sget-object p3, La61;->a:Lxj0;

    if-ne p4, p3, :cond_5

    :cond_4
    sget-object p3, Lapp/rive/StateMachine;->Companion:Lapp/rive/StateMachine$Companion;

    invoke-virtual {p3, p0, p1}, Lapp/rive/StateMachine$Companion;->fromArtboard(Lapp/rive/Artboard;Ljava/lang/String;)Lapp/rive/StateMachine;

    move-result-object p4

    invoke-virtual {p2, p4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast p4, Lapp/rive/StateMachine;

    invoke-virtual {p2, v2}, Lh61;->q(Z)V

    new-instance p0, Lapp/rive/StateMachineKt$rememberStateMachine$1;

    invoke-direct {p0, p4}, Lapp/rive/StateMachineKt$rememberStateMachine$1;-><init>(Lapp/rive/StateMachine;)V

    invoke-static {p4, p0, p2}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {p2, v2}, Lh61;->q(Z)V

    return-object p4
.end method

.method public static final rememberStateMachineResult(Lapp/rive/Artboard;Ljava/lang/String;Lb61;II)Lapp/rive/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/Artboard;",
            "Ljava/lang/String;",
            "Lb61;",
            "II)",
            "Lapp/rive/Result<",
            "Lapp/rive/StateMachine;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const p3, -0x1c93563e

    invoke-virtual {p2, p3}, Lh61;->e0(I)V

    and-int/lit8 p3, p4, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p1, p4

    :cond_0
    const p3, 0x7230c3ee

    invoke-virtual {p2, p0, p1}, Lh61;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lh61;->b0(ILjava/lang/Object;)V

    sget-object p3, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    new-instance v0, Lapp/rive/StateMachineKt$rememberStateMachineResult$1;

    invoke-direct {v0, p0, p1, p4}, Lapp/rive/StateMachineKt$rememberStateMachineResult$1;-><init>(Lapp/rive/Artboard;Ljava/lang/String;Lic1;)V

    invoke-static {p2, v0, p3}, Lhr4;->T(Lb61;Lif2;Ljava/lang/Object;)Ltb4;

    move-result-object p0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/Result;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    return-object p0
.end method
