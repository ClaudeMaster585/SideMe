.class final Lapp/rive/RiveKt$RiveSemanticsEffects$3;
.super Lf37;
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
        "Lf37;",
        "Lif2;"
    }
.end annotation

.annotation runtime Ljk1;
    c = "app.rive.RiveKt$RiveSemanticsEffects$3"
    f = "Rive.kt"
    l = {
        0x358
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltd1;",
        "Lui7;",
        "<anonymous>",
        "(Ltd1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $semanticTree:Lapp/rive/semantics/SemanticTreeModel;

.field final synthetic $semanticsEnabled:Z

.field final synthetic $textureView:Lapp/rive/RiveTextureView;

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/RiveTextureView;ZLapp/rive/semantics/SemanticTreeModel;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveTextureView;",
            "Z",
            "Lapp/rive/semantics/SemanticTreeModel;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$textureView:Lapp/rive/RiveTextureView;

    iput-boolean p2, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$semanticsEnabled:Z

    iput-object p3, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$semanticTree:Lapp/rive/semantics/SemanticTreeModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance p1, Lapp/rive/RiveKt$RiveSemanticsEffects$3;

    iget-object v0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$textureView:Lapp/rive/RiveTextureView;

    iget-boolean v1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$semanticsEnabled:Z

    iget-object p0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$semanticTree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lapp/rive/RiveKt$RiveSemanticsEffects$3;-><init>(Lapp/rive/RiveTextureView;ZLapp/rive/semantics/SemanticTreeModel;Lic1;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltd1;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltd1;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$textureView:Lapp/rive/RiveTextureView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$semanticsEnabled:Z

    if-nez v0, :cond_3

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_3
    iget-object v0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->$semanticTree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticTreeModel;->getVersionFlow()Lyh6;

    move-result-object v0

    new-instance v3, Lapp/rive/RiveKt$RiveSemanticsEffects$3$1;

    invoke-direct {v3, p1}, Lapp/rive/RiveKt$RiveSemanticsEffects$3$1;-><init>(Lapp/rive/RiveTextureView;)V

    iput v2, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3;->label:I

    invoke-interface {v0, v3, p0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    invoke-static {}, Lqz1;->k()V

    return-object v1
.end method
