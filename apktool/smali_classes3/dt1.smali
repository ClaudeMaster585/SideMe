.class public final Ldt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd1;


# instance fields
.field public final synthetic a:Lkd1;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lkd1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt1;->a:Lkd1;

    iput-object p2, p0, Ldt1;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldt1;->a:Lkd1;

    invoke-interface {p0, p1, p2}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljd1;)Lid1;
    .locals 0

    iget-object p0, p0, Ldt1;->a:Lkd1;

    invoke-interface {p0, p1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 0

    iget-object p0, p0, Ldt1;->a:Lkd1;

    invoke-interface {p0, p1}, Lkd1;->minusKey(Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 0

    iget-object p0, p0, Ldt1;->a:Lkd1;

    invoke-interface {p0, p1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method
