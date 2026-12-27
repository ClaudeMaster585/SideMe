.class public abstract Lor2;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lcf7;
.implements Ll95;
.implements Lu61;


# instance fields
.field public s:Lit1;

.field public t:Ldk;

.field public u:Z


# direct methods
.method public constructor <init>(Ldk;Lit1;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p2, p0, Lor2;->s:Lit1;

    iput-object p1, p0, Lor2;->t:Ldk;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 0

    invoke-virtual {p0}, Lor2;->a1()V

    return-void
.end method

.method public final P0()V
    .locals 0

    invoke-virtual {p0}, Lor2;->a1()V

    return-void
.end method

.method public final W0()V
    .locals 2

    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll75;

    invoke-direct {v1, v0}, Ll75;-><init>(Lfr5;)V

    invoke-static {p0, v1}, Lfr4;->N0(Lcf7;Lue2;)V

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Lor2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lor2;->t:Ldk;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lor2;->t:Ldk;

    :cond_1
    invoke-virtual {p0, v0}, Lor2;->X0(Le95;)V

    return-void
.end method

.method public abstract X0(Le95;)V
.end method

.method public final Y0()V
    .locals 2

    new-instance v0, Lzq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzq5;->a:Z

    new-instance v1, Lnt1;

    invoke-direct {v1, v0}, Lnt1;-><init>(Lzq5;)V

    invoke-static {p0, v1}, Lfr4;->P0(Lcf7;Lue2;)V

    iget-boolean v0, v0, Lzq5;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lor2;->W0()V

    :cond_0
    return-void
.end method

.method public abstract Z0(I)Z
.end method

.method public final a1()V
    .locals 3

    iget-boolean v0, p0, Lor2;->u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lor2;->u:Z

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_1

    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwg;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lwg;-><init>(Lfr5;I)V

    invoke-static {p0, v1}, Lfr4;->N0(Lcf7;Lue2;)V

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Lor2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lor2;->W0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lor2;->X0(Le95;)V

    :cond_1
    return-void
.end method

.method public final p()J
    .locals 4

    iget-object v0, p0, Lor2;->s:Lit1;

    if-eqz v0, :cond_0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->D:Lgo1;

    sget v0, Lbd7;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lgo1;->x0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lgo1;->x0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lgo1;->x0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lgo1;->x0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lb96;->v(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lbd7;->a:J

    return-wide v0
.end method

.method public final z(Lz85;La95;J)V
    .locals 1

    sget-object p3, La95;->b:La95;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg95;

    iget v0, v0, Lg95;->i:I

    invoke-virtual {p0, v0}, Lor2;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lz85;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lor2;->u:Z

    invoke-virtual {p0}, Lor2;->Y0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lor2;->a1()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
