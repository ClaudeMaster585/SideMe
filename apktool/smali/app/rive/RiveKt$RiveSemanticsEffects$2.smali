.class final Lapp/rive/RiveKt$RiveSemanticsEffects$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->RiveSemanticsEffects(Lapp/rive/StateMachine;Lapp/rive/RiveTextureView;ZLkotlin/jvm/functions/Function0;Lb61;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lue2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lnr1;",
        "Lmr1;",
        "invoke",
        "(Lnr1;)Lmr1;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $requestPausedFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $semanticTree:Lapp/rive/semantics/SemanticTreeModel;

.field final synthetic $semanticsEnabled:Z

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $textureView:Lapp/rive/RiveTextureView;


# direct methods
.method public constructor <init>(Lapp/rive/RiveTextureView;ZLapp/rive/semantics/SemanticTreeModel;Lapp/rive/StateMachine;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveTextureView;",
            "Z",
            "Lapp/rive/semantics/SemanticTreeModel;",
            "Lapp/rive/StateMachine;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$textureView:Lapp/rive/RiveTextureView;

    iput-boolean p2, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$semanticsEnabled:Z

    iput-object p3, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$semanticTree:Lapp/rive/semantics/SemanticTreeModel;

    iput-object p4, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p5, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 63
    check-cast p1, Lnr1;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->invoke(Lnr1;)Lmr1;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lnr1;)Lmr1;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$textureView:Lapp/rive/RiveTextureView;

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$semanticsEnabled:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$semanticTree:Lapp/rive/semantics/SemanticTreeModel;

    new-instance v2, Lapp/rive/RiveKt$RiveSemanticsEffects$2$2;

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v3, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, p1, v3}, Lapp/rive/RiveKt$RiveSemanticsEffects$2$2;-><init>(Lapp/rive/StateMachine;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lapp/rive/RiveKt$RiveSemanticsEffects$2$3;->INSTANCE:Lapp/rive/RiveKt$RiveSemanticsEffects$2$3;

    new-instance v4, Lapp/rive/RiveKt$RiveSemanticsEffects$2$4;

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v5, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, p1, v5}, Lapp/rive/RiveKt$RiveSemanticsEffects$2$4;-><init>(Lapp/rive/StateMachine;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lapp/rive/RiveKt$RiveSemanticsEffects$2$5;

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$stateMachine:Lapp/rive/StateMachine;

    iget-object p0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, p1, p0}, Lapp/rive/RiveKt$RiveSemanticsEffects$2$5;-><init>(Lapp/rive/StateMachine;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v0 .. v5}, Lapp/rive/RiveTextureView;->installSemantics(Lapp/rive/semantics/SemanticTreeModel;Lif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2$invoke$$inlined$onDispose$2;

    invoke-direct {p0, v0}, Lapp/rive/RiveKt$RiveSemanticsEffects$2$invoke$$inlined$onDispose$2;-><init>(Lapp/rive/RiveTextureView;)V

    return-object p0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/rive/RiveTextureView;->clearSemantics()V

    :cond_2
    new-instance p0, Lapp/rive/RiveKt$RiveSemanticsEffects$2$invoke$$inlined$onDispose$1;

    invoke-direct {p0}, Lapp/rive/RiveKt$RiveSemanticsEffects$2$invoke$$inlined$onDispose$1;-><init>()V

    return-object p0
.end method
