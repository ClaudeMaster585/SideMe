.class final Lapp/rive/RiveView$onAttachedToWindow$1$1$deltaTime$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveView$onAttachedToWindow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "frameTimeNs",
        "Lzv1;",
        "invoke-5sfh64U",
        "(J)J",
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
.field final synthetic $lastFrameTime:Ler5;


# direct methods
.method public constructor <init>(Ler5;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveView$onAttachedToWindow$1$1$deltaTime$1;->$lastFrameTime:Ler5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/rive/RiveView$onAttachedToWindow$1$1$deltaTime$1;->invoke-5sfh64U(J)J

    move-result-wide p0

    new-instance v0, Lzv1;

    invoke-direct {v0, p0, p1}, Lzv1;-><init>(J)V

    return-object v0
.end method

.method public final invoke-5sfh64U(J)J
    .locals 6

    sget-object v0, Lzv1;->b:Lxj0;

    sget-object v0, Ldw1;->b:Ldw1;

    invoke-static {p1, p2, v0}, Lha0;->T(JLdw1;)J

    move-result-wide p1

    iget-object v1, p0, Lapp/rive/RiveView$onAttachedToWindow$1$1$deltaTime$1;->$lastFrameTime:Ler5;

    iget-wide v1, v1, Ler5;->a:J

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lha0;->S(ILdw1;)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Lzv1;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v0}, Lha0;->S(ILdw1;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/rive/RiveView$onAttachedToWindow$1$1$deltaTime$1;->$lastFrameTime:Ler5;

    iget-wide v0, v0, Ler5;->a:J

    invoke-static {v0, v1}, Lzv1;->l(J)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lzv1;->i(JJ)J

    move-result-wide v0

    :goto_0
    iget-object p0, p0, Lapp/rive/RiveView$onAttachedToWindow$1$1$deltaTime$1;->$lastFrameTime:Ler5;

    iput-wide p1, p0, Ler5;->a:J

    return-wide v0
.end method
