.class public final Lh94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg94;


# instance fields
.field public final a:Lpv4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpv4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lpv4;-><init>(F)V

    iput-object v0, p0, Lh94;->a:Lpv4;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljd1;)Lid1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final h()F
    .locals 0

    iget-object p0, p0, Lh94;->a:Lpv4;

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    return p0
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method
