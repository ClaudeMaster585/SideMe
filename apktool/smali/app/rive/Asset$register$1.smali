.class final Lapp/rive/Asset$register$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/Asset;->register(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "H",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lapp/rive/Asset;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/rive/Asset<",
            "TH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/rive/Asset;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/Asset<",
            "TH;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/Asset$register$1;->this$0:Lapp/rive/Asset;

    iput-object p2, p0, Lapp/rive/Asset$register$1;->$key:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lapp/rive/Asset$register$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lapp/rive/Asset$register$1;->this$0:Lapp/rive/Asset;

    invoke-static {v0}, Lapp/rive/Asset;->access$getOps$p(Lapp/rive/Asset;)Lapp/rive/AssetOps;

    move-result-object v0

    invoke-interface {v0}, Lapp/rive/AssetOps;->getLabel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/rive/Asset$register$1;->$key:Ljava/lang/String;

    iget-object p0, p0, Lapp/rive/Asset$register$1;->this$0:Lapp/rive/Asset;

    invoke-virtual {p0}, Lapp/rive/Asset;->getHandle()Ljava/lang/Object;

    move-result-object p0

    const-string v2, " with key: "

    const-string v3, " and handle: "

    const-string v4, "Registering "

    invoke-static {v4, v0, v2, v1, v3}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
