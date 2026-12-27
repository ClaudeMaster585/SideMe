.class final Lapp/rive/core/FrameTickerKt$withFrameNanosChoreographer$1;
.super Ljc1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/FrameTickerKt;->withFrameNanosChoreographer(Lue2;Lic1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljc1;"
    }
.end annotation

.annotation runtime Ljk1;
    c = "app.rive.core.FrameTickerKt"
    f = "FrameTicker.kt"
    l = {
        0x32
    }
    m = "withFrameNanosChoreographer"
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
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lapp/rive/core/FrameTickerKt$withFrameNanosChoreographer$1;->result:Ljava/lang/Object;

    iget p1, p0, Lapp/rive/core/FrameTickerKt$withFrameNanosChoreographer$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapp/rive/core/FrameTickerKt$withFrameNanosChoreographer$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lapp/rive/core/FrameTickerKt;->withFrameNanosChoreographer(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
