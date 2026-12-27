.class public final Lapp/rive/core/RebuggerWrapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a%\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "",
        "",
        "trackMap",
        "Lui7;",
        "RebuggerWrapper",
        "(Ljava/util/Map;Lb61;I)V",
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
.method public static final RebuggerWrapper(Ljava/util/Map;Lb61;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lb61;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, -0x4ce0f176

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lh61;->X()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lapp/rive/core/RebuggerWrapperKt$RebuggerWrapper$1;

    invoke-direct {v0, p0, p2}, Lapp/rive/core/RebuggerWrapperKt$RebuggerWrapper$1;-><init>(Ljava/util/Map;I)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method
