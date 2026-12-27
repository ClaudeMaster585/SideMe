.class public abstract Lt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid1;


# instance fields
.field public final a:Ljd1;


# direct methods
.method public constructor <init>(Ljd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7;->a:Ljd1;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(Ljd1;)Lid1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljd1;
    .locals 0

    iget-object p0, p0, Lt7;->a:Ljd1;

    return-object p0
.end method

.method public bridge minusKey(Ljd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge plus(Lkd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method
