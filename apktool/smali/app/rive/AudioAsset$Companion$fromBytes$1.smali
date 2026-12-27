.class final Lapp/rive/AudioAsset$Companion$fromBytes$1;
.super Ljc1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/AudioAsset$Companion;->fromBytes(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ljk1;
    c = "app.rive.AudioAsset$Companion"
    f = "Assets.kt"
    l = {
        0x188
    }
    m = "fromBytes"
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
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lapp/rive/AudioAsset$Companion;


# direct methods
.method public constructor <init>(Lapp/rive/AudioAsset$Companion;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/AudioAsset$Companion;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/AudioAsset$Companion$fromBytes$1;->this$0:Lapp/rive/AudioAsset$Companion;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lapp/rive/AudioAsset$Companion$fromBytes$1;->result:Ljava/lang/Object;

    iget p1, p0, Lapp/rive/AudioAsset$Companion$fromBytes$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapp/rive/AudioAsset$Companion$fromBytes$1;->label:I

    iget-object p1, p0, Lapp/rive/AudioAsset$Companion$fromBytes$1;->this$0:Lapp/rive/AudioAsset$Companion;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lapp/rive/AudioAsset$Companion;->fromBytes(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
