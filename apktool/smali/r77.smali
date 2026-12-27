.class public final Lr77;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Lu61;
.implements Lb77;


# instance fields
.field public A:Lwq5;

.field public u:Lgb6;

.field public v:Lhj1;

.field public w:Lq87;

.field public x:Lnc1;

.field public y:Lfh6;

.field public final z:Lbp1;


# direct methods
.method public constructor <init>(Lgb6;Lhj1;Lq87;Lnc1;)V
    .locals 0

    invoke-direct {p0}, Lsn1;-><init>()V

    iput-object p1, p0, Lr77;->u:Lgb6;

    iput-object p2, p0, Lr77;->v:Lhj1;

    iput-object p3, p0, Lr77;->w:Lq87;

    iput-object p4, p0, Lr77;->x:Lnc1;

    new-instance p1, Lh77;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lh77;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Lr77;->z:Lbp1;

    sget-object p1, Lwq5;->e:Lwq5;

    iput-object p1, p0, Lr77;->A:Lwq5;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 2

    iget-object v0, p0, Lr77;->u:Lgb6;

    sget-object v1, Loc7;->c:Loc7;

    iput-object v1, v0, Lgb6;->c:Ljava/lang/Object;

    iput-object p0, v0, Lgb6;->b:Ljava/lang/Object;

    return-void
.end method

.method public final P0()V
    .locals 1

    iget-object p0, p0, Lr77;->u:Lgb6;

    sget-object v0, Loc7;->b:Loc7;

    iput-object v0, p0, Lgb6;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lgb6;->b:Ljava/lang/Object;

    return-void
.end method

.method public final X()La77;
    .locals 0

    iget-object p0, p0, Lr77;->z:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La77;

    return-object p0
.end method

.method public final g(Lbc3;)J
    .locals 0

    invoke-virtual {p0, p1}, Lr77;->l(Lbc3;)Lwq5;

    move-result-object p0

    invoke-virtual {p0}, Lwq5;->d()J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(Lbc3;)Lwq5;
    .locals 1

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lr77;->A:Lwq5;

    return-object p0

    :cond_0
    iget-object v0, p0, Lr77;->x:Lnc1;

    invoke-virtual {v0, p1}, Lnc1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq5;

    if-nez p1, :cond_1

    iget-object p0, p0, Lr77;->A:Lwq5;

    return-object p0

    :cond_1
    iput-object p1, p0, Lr77;->A:Lwq5;

    return-object p1
.end method
