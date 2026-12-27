.class final Lapp/rive/RiveKt$RiveSemanticsEffects$4;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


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
        "Lif2;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $requestPausedFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $semanticsEnabled:Z

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $textureView:Lapp/rive/RiveTextureView;


# direct methods
.method public constructor <init>(Lapp/rive/StateMachine;Lapp/rive/RiveTextureView;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/RiveTextureView;",
            "Z",
            "Lkotlin/jvm/functions/Function0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p2, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$textureView:Lapp/rive/RiveTextureView;

    iput-boolean p3, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$semanticsEnabled:Z

    iput-object p4, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->invoke(Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lb61;I)V
    .locals 6

    iget-object v0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$textureView:Lapp/rive/RiveTextureView;

    iget-boolean v2, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$semanticsEnabled:Z

    iget-object v3, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$4;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lapp/rive/RiveKt;->access$RiveSemanticsEffects(Lapp/rive/StateMachine;Lapp/rive/RiveTextureView;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-void
.end method
