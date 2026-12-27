.class public final Lzg3;
.super Lu51;
.source "SourceFile"


# instance fields
.field public final b:Lxg3;

.field public final c:Lyf3;

.field public final d:J

.field public final synthetic e:Z

.field public final synthetic f:Lyf3;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lae;

.field public final synthetic j:La80;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Lfh3;


# direct methods
.method public constructor <init>(JZLxg3;Lyf3;IILae;La80;IIJLfh3;)V
    .locals 0

    iput-boolean p3, p0, Lzg3;->e:Z

    iput-object p5, p0, Lzg3;->f:Lyf3;

    iput p6, p0, Lzg3;->g:I

    iput p7, p0, Lzg3;->h:I

    iput-object p8, p0, Lzg3;->i:Lae;

    iput-object p9, p0, Lzg3;->j:La80;

    iput p10, p0, Lzg3;->k:I

    iput p11, p0, Lzg3;->l:I

    iput-wide p12, p0, Lzg3;->m:J

    iput-object p14, p0, Lzg3;->n:Lfh3;

    const/4 p6, 0x2

    invoke-direct {p0, p6}, Lu51;-><init>(I)V

    iput-object p4, p0, Lzg3;->b:Lxg3;

    iput-object p5, p0, Lzg3;->c:Lyf3;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lxa1;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lxa1;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-static {p2, p5, p4, p1}, Lya1;->b(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lzg3;->d:J

    return-void
.end method


# virtual methods
.method public final d(IIIJ)Lzf3;
    .locals 0

    invoke-virtual {p0, p1, p4, p5}, Lzg3;->p(IJ)Lch3;

    move-result-object p0

    return-object p0
.end method

.method public final p(IJ)Lch3;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lzg3;->b:Lxg3;

    invoke-virtual {v2, v1}, Lxg3;->c(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v2, Lxg3;->b:Lwg3;

    invoke-virtual {v2, v1}, Lu90;->Q(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Lzg3;->c:Lyf3;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v2, v1, v3, v4}, Lu51;->g(Lyf3;IJ)Ljava/util/List;

    move-result-object v2

    iget v5, v0, Lzg3;->g:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v5, 0x0

    :goto_0
    move v9, v5

    goto :goto_1

    :cond_0
    iget v5, v0, Lzg3;->h:I

    goto :goto_0

    :goto_1
    new-instance v5, Lch3;

    iget-object v6, v0, Lzg3;->f:Lyf3;

    iget-object v6, v6, Lyf3;->b:Lrr6;

    invoke-interface {v6}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v6

    iget-object v7, v0, Lzg3;->n:Lfh3;

    iget-object v14, v7, Lfh3;->n:Lsf3;

    iget-boolean v3, v0, Lzg3;->e:Z

    iget-object v4, v0, Lzg3;->i:Lae;

    move-object v7, v5

    iget-object v5, v0, Lzg3;->j:La80;

    move-object v8, v7

    iget v7, v0, Lzg3;->k:I

    move-object v10, v8

    iget v8, v0, Lzg3;->l:I

    iget-wide v0, v0, Lzg3;->m:J

    move-wide v15, v0

    move-object v0, v10

    move-wide v10, v15

    move/from16 v1, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v0 .. v16}, Lch3;-><init>(ILjava/util/List;ZLae;La80;Lcc3;IIIJLjava/lang/Object;Ljava/lang/Object;Lsf3;J)V

    return-object v0
.end method
