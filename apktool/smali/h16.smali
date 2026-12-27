.class public final Lh16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzt4;


# instance fields
.field public final a:Ltv4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbu4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lbu4;-><init>(FFFF)V

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lh16;->a:Ltv4;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lh16;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzt4;

    invoke-interface {p0}, Lzt4;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lcc3;)F
    .locals 0

    iget-object p0, p0, Lh16;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzt4;

    invoke-interface {p0, p1}, Lzt4;->b(Lcc3;)F

    move-result p0

    return p0
.end method

.method public final c(Lcc3;)F
    .locals 0

    iget-object p0, p0, Lh16;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzt4;

    invoke-interface {p0, p1}, Lzt4;->c(Lcc3;)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lh16;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzt4;

    invoke-interface {p0}, Lzt4;->d()F

    move-result p0

    return p0
.end method
