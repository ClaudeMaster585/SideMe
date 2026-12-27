.class final Lapp/rive/RiveKt$RiveSemanticsEffects$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt$RiveSemanticsEffects$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv62;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lui7;",
        "emit",
        "(ILic1;)Ljava/lang/Object;",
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
.field final synthetic $host:Lapp/rive/RiveTextureView;


# direct methods
.method public constructor <init>(Lapp/rive/RiveTextureView;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3$1;->$host:Lapp/rive/RiveTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(ILic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lapp/rive/RiveKt$RiveSemanticsEffects$3$1;->$host:Lapp/rive/RiveTextureView;

    invoke-virtual {p0}, Lapp/rive/RiveTextureView;->synchronizeSemantics()Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$RiveSemanticsEffects$3$1;->emit(ILic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
