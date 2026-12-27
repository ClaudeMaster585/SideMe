.class public final Lme3;
.super Lu51;
.source "SourceFile"


# instance fields
.field public final b:Lie3;

.field public final c:Lyf3;

.field public final d:I

.field public final synthetic e:Lyf3;

.field public final synthetic f:Lze3;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lie3;Lyf3;ILze3;IIJ)V
    .locals 0

    iput-object p2, p0, Lme3;->e:Lyf3;

    iput-object p4, p0, Lme3;->f:Lze3;

    iput p5, p0, Lme3;->g:I

    iput p6, p0, Lme3;->h:I

    iput-wide p7, p0, Lme3;->i:J

    const/4 p4, 0x2

    invoke-direct {p0, p4}, Lu51;-><init>(I)V

    iput-object p1, p0, Lme3;->b:Lie3;

    iput-object p2, p0, Lme3;->c:Lyf3;

    iput p3, p0, Lme3;->d:I

    return-void
.end method


# virtual methods
.method public final d(IIIJ)Lzf3;
    .locals 7

    iget v6, p0, Lme3;->d:I

    move-object v0, p0

    move v1, p1

    move v4, p2

    move v5, p3

    move-wide v2, p4

    invoke-virtual/range {v0 .. v6}, Lme3;->p(IJIII)Lqe3;

    move-result-object p0

    return-object p0
.end method

.method public final p(IJIII)Lqe3;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lme3;->b:Lie3;

    invoke-virtual {v2, v1}, Lie3;->c(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lie3;->b:Lhe3;

    invoke-virtual {v2, v1}, Lu90;->Q(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Lme3;->c:Lyf3;

    move-wide/from16 v13, p2

    invoke-virtual {v0, v2, v1, v13, v14}, Lu51;->g(Lyf3;IJ)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v14}, Lxa1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v13, v14}, Lxa1;->j(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v13, v14}, Lxa1;->e(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lnz2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v13, v14}, Lxa1;->i(J)I

    move-result v2

    :goto_0
    iget-object v4, v0, Lme3;->e:Lyf3;

    iget-object v4, v4, Lyf3;->b:Lrr6;

    invoke-interface {v4}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v5

    iget-object v4, v0, Lme3;->f:Lze3;

    iget-object v12, v4, Lze3;->m:Lsf3;

    new-instance v4, Lqe3;

    iget v7, v0, Lme3;->h:I

    iget-wide v9, v0, Lme3;->i:J

    iget v6, v0, Lme3;->g:I

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move/from16 v15, p4

    move/from16 v16, p5

    move-object v0, v4

    move/from16 v4, p6

    invoke-direct/range {v0 .. v16}, Lqe3;-><init>(ILjava/lang/Object;IILcc3;IILjava/util/List;JLjava/lang/Object;Lsf3;JII)V

    return-object v0
.end method
