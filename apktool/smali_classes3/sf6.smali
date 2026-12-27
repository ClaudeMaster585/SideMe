.class public final Lsf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka6;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:D

.field public final p:D

.field public final q:D

.field public final r:D

.field public final s:D


# direct methods
.method public constructor <init>(DDDDDDDDDDDDDDDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsf6;->a:D

    iput-wide p3, p0, Lsf6;->b:D

    iput-wide p5, p0, Lsf6;->c:D

    iput-wide p7, p0, Lsf6;->d:D

    iput-wide p9, p0, Lsf6;->e:D

    iput-wide p11, p0, Lsf6;->f:D

    iput-wide p13, p0, Lsf6;->g:D

    move-wide p1, p15

    iput-wide p1, p0, Lsf6;->h:D

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lsf6;->i:D

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lsf6;->j:D

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lsf6;->k:D

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lsf6;->l:D

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lsf6;->m:D

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lsf6;->n:D

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lsf6;->o:D

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lsf6;->p:D

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lsf6;->q:D

    move-wide/from16 p1, p35

    iput-wide p1, p0, Lsf6;->r:D

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lsf6;->s:D

    return-void
.end method


# virtual methods
.method public final a(DDD[DI)V
    .locals 6

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lsf6;->a:D

    mul-double/2addr v0, p1

    iget-wide v2, p0, Lsf6;->b:D

    mul-double/2addr v2, p3

    add-double/2addr v2, v0

    iget-wide v0, p0, Lsf6;->c:D

    mul-double/2addr v0, p5

    add-double/2addr v0, v2

    iget-wide v2, p0, Lsf6;->j:D

    add-double/2addr v0, v2

    iget-wide v2, p0, Lsf6;->d:D

    mul-double/2addr v2, p1

    iget-wide v4, p0, Lsf6;->e:D

    mul-double/2addr v4, p3

    add-double/2addr v4, v2

    iget-wide v2, p0, Lsf6;->f:D

    mul-double/2addr v2, p5

    add-double/2addr v2, v4

    iget-wide v4, p0, Lsf6;->k:D

    add-double/2addr v2, v4

    iget-wide v4, p0, Lsf6;->g:D

    mul-double/2addr v4, p1

    iget-wide p1, p0, Lsf6;->h:D

    mul-double/2addr p1, p3

    add-double/2addr p1, v4

    iget-wide p3, p0, Lsf6;->i:D

    mul-double/2addr p3, p5

    add-double/2addr p3, p1

    iget-wide p1, p0, Lsf6;->l:D

    add-double/2addr p3, p1

    const-wide p1, 0x3fd3333333333333L    # 0.3

    iget-wide p5, p0, Lsf6;->s:D

    mul-double/2addr p1, p5

    iget-wide v4, p0, Lsf6;->r:D

    sub-double/2addr p3, v4

    sub-double p3, p5, p3

    cmpl-double v4, p3, p1

    if-ltz v4, :cond_0

    move-wide p1, p3

    :cond_0
    div-double/2addr p5, p1

    iget-wide p1, p0, Lsf6;->p:D

    sub-double/2addr v0, p1

    mul-double/2addr v0, p5

    add-double/2addr v0, p1

    iget-wide p1, p0, Lsf6;->o:D

    mul-double/2addr v0, p1

    iget-wide p3, p0, Lsf6;->m:D

    add-double/2addr v0, p3

    aput-wide v0, p7, p8

    add-int/lit8 p8, p8, 0x1

    iget-wide p3, p0, Lsf6;->q:D

    sub-double/2addr v2, p3

    mul-double/2addr v2, p5

    add-double/2addr v2, p3

    mul-double/2addr v2, p1

    iget-wide p0, p0, Lsf6;->n:D

    sub-double/2addr p0, v2

    aput-wide p0, p7, p8

    return-void
.end method
