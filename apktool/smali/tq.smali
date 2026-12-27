.class public final Ltq;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgb6;


# direct methods
.method public constructor <init>(Lgb6;)V
    .locals 0

    iput-object p1, p0, Ltq;->a:Lgb6;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Ltq;->a:Lgb6;

    invoke-virtual {p0, p1}, Lgb6;->d(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Ltq;->a:Lgb6;

    invoke-virtual {p0, p1}, Lgb6;->a(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Ltq;->a:Lgb6;

    invoke-virtual {p0, p1}, Lgb6;->b(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Ltq;->a:Lgb6;

    invoke-virtual {p0, p1}, Lgb6;->c(I)I

    move-result p0

    return p0
.end method
