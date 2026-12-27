.class public final synthetic Lpc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvf0;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic k:J

.field public final synthetic l:Lxp6;


# direct methods
.method public synthetic constructor <init>(ZLvf0;JFFJJLxp6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpc0;->a:Z

    iput-object p2, p0, Lpc0;->b:Lvf0;

    iput-wide p3, p0, Lpc0;->c:J

    iput p5, p0, Lpc0;->d:F

    iput p6, p0, Lpc0;->e:F

    iput-wide p7, p0, Lpc0;->f:J

    iput-wide p9, p0, Lpc0;->k:J

    iput-object p11, p0, Lpc0;->l:Lxp6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Lvc3;->b()V

    iget-object v2, v1, Lvc3;->a:Lzn0;

    iget-boolean v3, v0, Lpc0;->a:Z

    move-object v4, v1

    iget-object v1, v0, Lpc0;->b:Lvf0;

    iget-wide v6, v0, Lpc0;->c:J

    if-eqz v3, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xf6

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v8, v0, Lpc0;->d:F

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v9, v0, Lpc0;->e:F

    sub-float v11, v3, v9

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v9

    iget-object v14, v2, Lzn0;->b:Lir;

    invoke-virtual {v14}, Lir;->Q()J

    move-result-wide v2

    invoke-virtual {v14}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->h()V

    :try_start_0
    iget-object v0, v14, Lir;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lu21;

    const/4 v13, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Lu21;->g(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    const/16 v10, 0xf6

    move-wide v11, v2

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-static/range {v0 .. v10}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v11, v12}, Lu10;->p(Lir;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v11, v2

    :goto_0
    invoke-static {v14, v11, v12}, Lu10;->p(Lir;J)V

    throw v0

    :cond_1
    invoke-static {v6, v7, v8}, Lo60;->B0(JF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v10, 0xd0

    iget-wide v2, v0, Lpc0;->f:J

    move-object v9, v4

    iget-wide v4, v0, Lpc0;->k:J

    iget-object v0, v0, Lpc0;->l:Lxp6;

    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v10}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
