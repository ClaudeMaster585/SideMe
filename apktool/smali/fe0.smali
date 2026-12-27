.class public abstract Lfe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmb4;

.field public static final b:Lmb4;

.field public static final c:Ll0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lfe0;->c(Z)Lmb4;

    move-result-object v0

    sput-object v0, Lfe0;->a:Lmb4;

    const/4 v0, 0x0

    invoke-static {v0}, Lfe0;->c(Z)Lmb4;

    move-result-object v0

    sput-object v0, Lfe0;->b:Lmb4;

    sget-object v0, Ll0;->g:Ll0;

    sput-object v0, Lfe0;->c:Ll0;

    return-void
.end method

.method public static final a(ILb61;Lu84;)V
    .locals 6

    check-cast p1, Lh61;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v2

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v5, p1, Lh61;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_3
    sget-object v4, Lw51;->f:Lqk;

    sget-object v5, Lfe0;->c:Ll0;

    invoke-static {p1, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {p1, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {p1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {p1, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {p1, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-virtual {p1, v3}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lfi;

    invoke-direct {v0, p2, p0, v3}, Lfi;-><init>(Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final b(Lj75;Lk75;Lp44;Lcc3;IILde;)V
    .locals 7

    invoke-interface {p2}, Lp44;->D()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lce0;

    if-eqz v0, :cond_0

    check-cast p2, Lce0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lce0;->s:Lde;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lk75;->a:I

    iget p6, p1, Lk75;->b:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lde;->a(JJLcc3;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lj75;->m(Lj75;Lk75;J)V

    return-void
.end method

.method public static final c(Z)Lmb4;
    .locals 3

    new-instance v0, Lmb4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmb4;-><init>(I)V

    sget-object v1, Ls47;->b:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls47;->c:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls47;->d:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls47;->e:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls47;->f:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls47;->k:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls47;->l:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls47;->m:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls47;->n:Lb80;

    new-instance v2, Lge0;

    invoke-direct {v2, v1, p0}, Lge0;-><init>(Lde;Z)V

    invoke-virtual {v0, v1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lde;Z)Lu44;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lfe0;->a:Lmb4;

    goto :goto_0

    :cond_0
    sget-object v0, Lfe0;->b:Lmb4;

    :goto_0
    invoke-virtual {v0, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu44;

    if-nez v0, :cond_1

    new-instance v0, Lge0;

    invoke-direct {v0, p0, p1}, Lge0;-><init>(Lde;Z)V

    :cond_1
    return-object v0
.end method
