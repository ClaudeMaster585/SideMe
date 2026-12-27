.class public final synthetic Lka7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lma7;


# direct methods
.method public synthetic constructor <init>(Lma7;I)V
    .locals 0

    iput p2, p0, Lka7;->a:I

    iput-object p1, p0, Lka7;->b:Lma7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lka7;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lka7;->b:Lma7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lma7;->C:Lla7;

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iput-boolean v1, v4, Lla7;->c:Z

    invoke-static {v0}, Lht4;->I(Lk56;)V

    invoke-static {v0}, Lm34;->P(Llc3;)V

    invoke-static {v0}, Ln80;->X(Lgv1;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmo;

    iget-object v3, v1, Lmo;->b:Ljava/lang/String;

    iget-object v1, v0, Lma7;->C:Lla7;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lla7;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, Lla7;->b:Ljava/lang/String;

    iget-object v1, v1, Lla7;->d:Lkv4;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lma7;->t:Loa7;

    iget-object v4, v0, Lma7;->u:Laa2;

    iget v5, v0, Lma7;->v:I

    iget-boolean v6, v0, Lma7;->w:Z

    iget v7, v0, Lma7;->x:I

    iget v8, v0, Lma7;->y:I

    iput-object v3, v1, Lkv4;->a:Ljava/lang/String;

    iput-object v2, v1, Lkv4;->b:Loa7;

    iput-object v4, v1, Lkv4;->c:Laa2;

    iput v5, v1, Lkv4;->d:I

    iput-boolean v6, v1, Lkv4;->e:Z

    iput v7, v1, Lkv4;->f:I

    iput v8, v1, Lkv4;->g:I

    iget-wide v2, v1, Lkv4;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, Lkv4;->s:J

    invoke-virtual {v1}, Lkv4;->c()V

    goto :goto_1

    :cond_2
    new-instance v1, Lla7;

    iget-object v2, v0, Lma7;->s:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lla7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkv4;

    iget-object v4, v0, Lma7;->t:Loa7;

    iget-object v5, v0, Lma7;->u:Laa2;

    iget v6, v0, Lma7;->v:I

    iget-boolean v7, v0, Lma7;->w:Z

    iget v8, v0, Lma7;->x:I

    iget v9, v0, Lma7;->y:I

    invoke-direct/range {v2 .. v9}, Lkv4;-><init>(Ljava/lang/String;Loa7;Laa2;IZII)V

    invoke-virtual {v0}, Lma7;->W0()Lkv4;

    move-result-object v3

    iget-object v3, v3, Lkv4;->i:Lgo1;

    invoke-virtual {v2, v3}, Lkv4;->d(Lgo1;)V

    iput-object v2, v1, Lla7;->d:Lkv4;

    iput-object v1, v0, Lma7;->C:Lla7;

    :cond_3
    :goto_1
    invoke-static {v0}, Lht4;->I(Lk56;)V

    invoke-static {v0}, Lm34;->P(Llc3;)V

    invoke-static {v0}, Ln80;->X(Lgv1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lma7;->W0()Lkv4;

    move-result-object v4

    iget-object v5, v0, Lma7;->t:Loa7;

    sget-wide v6, Lb11;->i:J

    const-wide/16 v17, 0x0

    const v19, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v19}, Loa7;->e(Loa7;JJLfb2;Lab2;Lca2;JLs77;IJI)Loa7;

    move-result-object v22

    iget-object v0, v4, Lkv4;->o:Lcc3;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    :goto_2
    move-object v8, v5

    goto :goto_3

    :cond_4
    iget-object v6, v4, Lkv4;->i:Lgo1;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v7, Lmo;

    iget-object v8, v4, Lkv4;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lmo;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lkv4;->j:Lrj;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v4, Lkv4;->n:Ljv4;

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v8, v4, Lkv4;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v30, v8, v10

    new-instance v8, Lt97;

    new-instance v20, Ls97;

    iget v9, v4, Lkv4;->f:I

    iget-boolean v10, v4, Lkv4;->e:Z

    iget v11, v4, Lkv4;->d:I

    iget-object v12, v4, Lkv4;->c:Laa2;

    sget-object v23, Lfy1;->a:Lfy1;

    move-object/from16 v28, v0

    move-object/from16 v27, v6

    move-object/from16 v21, v7

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v29, v12

    invoke-direct/range {v20 .. v31}, Ls97;-><init>(Lmo;Loa7;Ljava/util/List;IZILgo1;Lcc3;Laa2;J)V

    move-object/from16 v0, v20

    move-object/from16 v24, v27

    move-object/from16 v25, v29

    new-instance v12, Lz94;

    new-instance v20, Lux3;

    invoke-direct/range {v20 .. v25}, Lux3;-><init>(Lmo;Loa7;Ljava/util/List;Lgo1;Laa2;)V

    iget v6, v4, Lkv4;->f:I

    iget v7, v4, Lkv4;->d:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v20

    move-wide/from16 v14, v30

    invoke-direct/range {v12 .. v17}, Lz94;-><init>(Lux3;JII)V

    iget-wide v6, v4, Lkv4;->l:J

    invoke-direct {v8, v0, v12, v6, v7}, Lt97;-><init>(Ls97;Lz94;J)V

    :goto_3
    if-eqz v8, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
