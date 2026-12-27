.class public final Ln87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz26;


# instance fields
.field public final synthetic a:Lz26;

.field public final b:Lbp1;

.field public final c:Lbp1;


# direct methods
.method public constructor <init>(Lz26;Lo87;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87;->a:Lz26;

    new-instance p1, Lm87;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lm87;-><init>(Lo87;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Ln87;->b:Lbp1;

    new-instance p1, Lm87;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lm87;-><init>(Lo87;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Ln87;->c:Lbp1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ln87;->a:Lz26;

    invoke-interface {p0}, Lz26;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ln87;->c:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln87;->a:Lz26;

    invoke-interface {p0, p1, p2, p3}, Lz26;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ln87;->b:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Ln87;->a:Lz26;

    invoke-interface {p0, p1}, Lz26;->e(F)F

    move-result p0

    return p0
.end method
