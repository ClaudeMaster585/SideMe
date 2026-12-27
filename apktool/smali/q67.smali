.class public final synthetic Lq67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls67;


# direct methods
.method public synthetic constructor <init>(Ls67;I)V
    .locals 0

    iput p2, p0, Lq67;->a:I

    iput-object p1, p0, Lq67;->b:Ls67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lq67;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lq67;->b:Ls67;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Ls67;->H:Lr67;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Ls67;->D:Lue2;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Ls67;->H:Lr67;

    if-eqz v2, :cond_2

    iput-boolean v1, v2, Lr67;->c:Z

    :cond_2
    invoke-static {v0}, Lht4;->I(Lk56;)V

    invoke-static {v0}, Lm34;->P(Llc3;)V

    invoke-static {v0}, Ln80;->X(Lgv1;)V

    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmo;

    iget-object v3, v0, Ls67;->H:Lr67;

    sget-object v9, Lfy1;->a:Lfy1;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lr67;->b:Lmo;

    invoke-static {v1, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-object v1, v3, Lr67;->b:Lmo;

    iget-object v3, v3, Lr67;->d:Lca4;

    if-eqz v3, :cond_5

    iget-object v4, v0, Ls67;->t:Loa7;

    iget-object v5, v0, Ls67;->u:Laa2;

    iget v6, v0, Ls67;->w:I

    iget-boolean v7, v0, Ls67;->x:Z

    iget v8, v0, Ls67;->y:I

    iget v10, v0, Ls67;->z:I

    iget-object v11, v0, Ls67;->C:Lu67;

    iput-object v1, v3, Lca4;->a:Lmo;

    invoke-virtual {v3, v4}, Lca4;->f(Loa7;)V

    iput-object v5, v3, Lca4;->b:Laa2;

    iput v6, v3, Lca4;->c:I

    iput-boolean v7, v3, Lca4;->d:Z

    iput v8, v3, Lca4;->e:I

    iput v10, v3, Lca4;->f:I

    iput-object v9, v3, Lca4;->g:Ljava/util/List;

    iput-object v11, v3, Lca4;->h:Lu67;

    iget-wide v4, v3, Lca4;->s:J

    const/4 v1, 0x2

    shl-long/2addr v4, v1

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, v3, Lca4;->s:J

    iput-object v2, v3, Lca4;->m:Lux3;

    iput-object v2, v3, Lca4;->o:Lt97;

    const/4 v1, -0x1

    iput v1, v3, Lca4;->q:I

    iput v1, v3, Lca4;->p:I

    iput-object v2, v3, Lca4;->r:Lba4;

    goto :goto_1

    :cond_4
    new-instance v11, Lr67;

    iget-object v2, v0, Ls67;->s:Lmo;

    invoke-direct {v11, v2, v1}, Lr67;-><init>(Lmo;Lmo;)V

    move-object v2, v1

    new-instance v1, Lca4;

    iget-object v3, v0, Ls67;->t:Loa7;

    iget-object v4, v0, Ls67;->u:Laa2;

    iget v5, v0, Ls67;->w:I

    iget-boolean v6, v0, Ls67;->x:Z

    iget v7, v0, Ls67;->y:I

    iget v8, v0, Ls67;->z:I

    iget-object v10, v0, Ls67;->C:Lu67;

    invoke-direct/range {v1 .. v10}, Lca4;-><init>(Lmo;Loa7;Laa2;IZIILjava/util/List;Lu67;)V

    invoke-virtual {v0}, Ls67;->W0()Lca4;

    move-result-object v2

    iget-object v2, v2, Lca4;->k:Lgo1;

    invoke-virtual {v1, v2}, Lca4;->d(Lgo1;)V

    iput-object v1, v11, Lr67;->d:Lca4;

    iput-object v11, v0, Ls67;->H:Lr67;

    :cond_5
    :goto_1
    invoke-static {v0}, Lht4;->I(Lk56;)V

    invoke-static {v0}, Lm34;->P(Llc3;)V

    invoke-static {v0}, Ln80;->X(Lgv1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ls67;->W0()Lca4;

    move-result-object v5

    iget-object v5, v5, Lca4;->o:Lt97;

    if-eqz v5, :cond_6

    iget-object v2, v5, Lt97;->a:Ls97;

    new-instance v6, Ls97;

    iget-object v7, v2, Ls97;->a:Lmo;

    iget-object v8, v0, Ls67;->t:Loa7;

    sget-wide v9, Lb11;->i:J

    const-wide/16 v20, 0x0

    const v22, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v22}, Loa7;->e(Loa7;JJLfb2;Lab2;Lca2;JLs77;IJI)Loa7;

    move-result-object v8

    iget-object v9, v2, Ls97;->c:Ljava/util/List;

    iget v10, v2, Ls97;->d:I

    iget-boolean v11, v2, Ls97;->e:Z

    iget v12, v2, Ls97;->f:I

    iget-object v13, v2, Ls97;->g:Lgo1;

    iget-object v14, v2, Ls97;->h:Lcc3;

    iget-object v15, v2, Ls97;->i:Laa2;

    iget-wide v3, v2, Ls97;->j:J

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Ls97;-><init>(Lmo;Loa7;Ljava/util/List;IZILgo1;Lcc3;Laa2;J)V

    iget-wide v2, v5, Lt97;->c:J

    new-instance v4, Lt97;

    iget-object v5, v5, Lt97;->b:Lz94;

    invoke-direct {v4, v6, v5, v2, v3}, Lt97;-><init>(Ls97;Lz94;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :cond_6
    if-eqz v2, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
