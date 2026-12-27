.class public final Lgt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lif2;

.field public final synthetic c:Lx77;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lue2;

.field public final synthetic f:Z

.field public final synthetic k:Loa7;

.field public final synthetic l:Lh93;

.field public final synthetic m:Lf93;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lzs7;

.field public final synthetic r:Lqa4;

.field public final synthetic s:Lif2;

.field public final synthetic t:Lif2;

.field public final synthetic u:Lj86;


# direct methods
.method public constructor <init>(Lu84;Lif2;Lx77;Ljava/lang/String;Lue2;ZLoa7;Lh93;Lf93;ZIILzs7;Lqa4;Lif2;Lif2;Lj86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt4;->a:Lu84;

    iput-object p2, p0, Lgt4;->b:Lif2;

    iput-object p3, p0, Lgt4;->c:Lx77;

    iput-object p4, p0, Lgt4;->d:Ljava/lang/String;

    iput-object p5, p0, Lgt4;->e:Lue2;

    iput-boolean p6, p0, Lgt4;->f:Z

    iput-object p7, p0, Lgt4;->k:Loa7;

    iput-object p8, p0, Lgt4;->l:Lh93;

    iput-object p9, p0, Lgt4;->m:Lf93;

    iput-boolean p10, p0, Lgt4;->n:Z

    iput p11, p0, Lgt4;->o:I

    iput p12, p0, Lgt4;->p:I

    iput-object p13, p0, Lgt4;->q:Lzs7;

    iput-object p14, p0, Lgt4;->r:Lqa4;

    iput-object p15, p0, Lgt4;->s:Lif2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgt4;->t:Lif2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgt4;->u:Lj86;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lgt4;->b:Lif2;

    sget-object v3, Lr84;->b:Lr84;

    if-eqz v2, :cond_3

    const v2, -0x35da2c2d

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_1

    new-instance v2, Lfs4;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lfs4;-><init>(I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lue2;

    invoke-static {v3, v5, v2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v7

    sget-object v2, Ljh7;->a:Lmi6;

    invoke-virtual {v1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhh7;

    iget-object v2, v2, Lhh7;->l:Loa7;

    iget-object v2, v2, Loa7;->b:Llv4;

    iget-wide v2, v2, Llv4;->c:J

    sget-wide v4, Lsg7;->l:J

    const-wide v8, 0xff00000000L

    and-long/2addr v8, v2

    const-wide v10, 0x100000000L

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move-wide v2, v4

    :goto_1
    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v1, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo1;

    invoke-interface {v4, v2, v3}, Lgo1;->A(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v9, v2, v3

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    const v2, -0x35d45166    # -2812838.5f

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v1, v6}, Lh61;->q(Z)V

    :goto_2
    iget-object v2, v0, Lgt4;->a:Lu84;

    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    const v3, 0x7f110130

    invoke-static {v1, v3}, Lht4;->F(Lb61;I)Ljava/lang/String;

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v2, v3, v4}, Lec6;->a(Lu84;FF)Lu84;

    move-result-object v9

    new-instance v2, Lpf6;

    iget-object v3, v0, Lgt4;->c:Lx77;

    iget-wide v4, v3, Lx77;->i:J

    invoke-direct {v2, v4, v5}, Lpf6;-><init>(J)V

    new-instance v10, Lft4;

    iget-object v4, v0, Lgt4;->t:Lif2;

    iget-object v5, v0, Lgt4;->u:Lj86;

    iget-object v7, v0, Lgt4;->d:Ljava/lang/String;

    iget-boolean v12, v0, Lgt4;->f:Z

    iget-boolean v13, v0, Lgt4;->n:Z

    iget-object v14, v0, Lgt4;->q:Lzs7;

    iget-object v15, v0, Lgt4;->r:Lqa4;

    iget-object v6, v0, Lgt4;->b:Lif2;

    iget-object v8, v0, Lgt4;->s:Lif2;

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v16, v6

    move-object v11, v7

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v20}, Lft4;-><init>(Ljava/lang/String;ZZLzs7;Lqa4;Lif2;Lif2;Lif2;Lx77;Lj86;)V

    const v3, -0x46e2e35b

    invoke-static {v3, v10, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v21

    const/high16 v24, 0x30000

    const/16 v25, 0x1000

    iget-object v8, v0, Lgt4;->e:Lue2;

    iget-object v11, v0, Lgt4;->k:Loa7;

    move v10, v12

    iget-object v12, v0, Lgt4;->l:Lh93;

    move-object/from16 v17, v14

    move v14, v13

    iget-object v13, v0, Lgt4;->m:Lf93;

    move-object/from16 v19, v15

    iget v15, v0, Lgt4;->o:I

    iget v0, v0, Lgt4;->p:I

    const/16 v18, 0x0

    const/16 v23, 0x0

    move/from16 v16, v0

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-static/range {v7 .. v25}, Li60;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;Lb61;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lh61;->X()V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
