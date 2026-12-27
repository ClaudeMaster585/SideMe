.class final Lapp/rive/RiveKt$RiveSemanticsEffects$1;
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
.field final synthetic $semanticsEnabled:Z

.field final synthetic $stateMachine:Lapp/rive/StateMachine;


# direct methods
.method public constructor <init>(ZLapp/rive/StateMachine;)V
    .locals 0

    iput-boolean p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$1;->$semanticsEnabled:Z

    iput-object p2, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$1;->$stateMachine:Lapp/rive/StateMachine;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lnr1;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$RiveSemanticsEffects$1;->invoke(Lnr1;)Lmr1;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lnr1;)Lmr1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$1;->$semanticsEnabled:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$1;->$stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p1}, Lapp/rive/StateMachine;->enableSemantics()V

    :cond_0
    iget-boolean p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$1;->$semanticsEnabled:Z

    iget-object p0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$1;->$stateMachine:Lapp/rive/StateMachine;

    new-instance v0, Lapp/rive/RiveKt$RiveSemanticsEffects$1$invoke$$inlined$onDispose$1;

    invoke-direct {v0, p1, p0}, Lapp/rive/RiveKt$RiveSemanticsEffects$1$invoke$$inlined$onDispose$1;-><init>(ZLapp/rive/StateMachine;)V

    return-object v0
.end method
