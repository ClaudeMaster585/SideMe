.class final Lapp/rive/StateMachine$Companion$create$4;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/StateMachine$Companion;->create(Lapp/rive/Artboard;Ljava/lang/String;Lic1;)Ljava/lang/Object;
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $artboard:Lapp/rive/Artboard;

.field final synthetic $nameLog:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/rive/Artboard;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/StateMachine$Companion$create$4;->$nameLog:Ljava/lang/String;

    iput-object p2, p0, Lapp/rive/StateMachine$Companion$create$4;->$artboard:Lapp/rive/Artboard;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lapp/rive/StateMachine$Companion$create$4;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lapp/rive/StateMachine$Companion$create$4;->$nameLog:Ljava/lang/String;

    iget-object v1, p0, Lapp/rive/StateMachine$Companion$create$4;->$artboard:Lapp/rive/Artboard;

    invoke-virtual {v1}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/rive/core/ArtboardHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lapp/rive/StateMachine$Companion$create$4;->$artboard:Lapp/rive/Artboard;

    invoke-virtual {p0}, Lapp/rive/Artboard;->getFileHandle-ENT3xMk$kotlin_release()J

    move-result-wide v2

    invoke-static {v2, v3}, Lapp/rive/core/FileHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, " ("

    const-string v3, "; "

    const-string v4, "State machine creation was cancelled "

    invoke-static {v4, v0, v2, v1, v3}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
