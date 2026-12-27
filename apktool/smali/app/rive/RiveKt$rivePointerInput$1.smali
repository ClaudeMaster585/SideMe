.class public final Lapp/rive/RiveKt$rivePointerInput$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk95;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->rivePointerInput(Lu84;Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/Fit;IILapp/rive/RivePointerInputMode;Lkotlin/jvm/functions/Function0;)Lu84;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "app/rive/RiveKt$rivePointerInput$1",
        "Lk95;",
        "Lj95;",
        "pointerInputFilter",
        "Lj95;",
        "getPointerInputFilter",
        "()Lj95;",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final pointerInputFilter:Lj95;


# direct methods
.method public constructor <init>(Lapp/rive/RivePointerInputMode;Lapp/rive/StateMachine;Lapp/rive/core/CommandQueue;Lkotlin/jvm/functions/Function0;JLapp/rive/Fit;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RivePointerInputMode;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/core/CommandQueue;",
            "Lkotlin/jvm/functions/Function0;",
            "J",
            "Lapp/rive/Fit;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;-><init>(Lapp/rive/RivePointerInputMode;Lapp/rive/StateMachine;Lapp/rive/core/CommandQueue;Lkotlin/jvm/functions/Function0;JLapp/rive/Fit;II)V

    iput-object v0, p0, Lapp/rive/RiveKt$rivePointerInput$1;->pointerInputFilter:Lj95;

    return-void
.end method


# virtual methods
.method public bridge synthetic all(Lue2;)Z
    .locals 0

    invoke-super {p0, p1}, Ls84;->all(Lue2;)Z

    move-result p0

    return p0
.end method

.method public any(Lue2;)Z
    .locals 0

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public foldOut(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getPointerInputFilter()Lj95;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveKt$rivePointerInput$1;->pointerInputFilter:Lj95;

    return-object p0
.end method

.method public bridge synthetic then(Lu84;)Lu84;
    .locals 0

    invoke-super {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method
