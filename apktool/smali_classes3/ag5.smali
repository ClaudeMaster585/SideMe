.class public final synthetic Lag5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lq01;

.field public final synthetic c:Log5;

.field public final synthetic d:Lfo2;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lpa4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lq01;Log5;Lfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag5;->a:Ljava/util/List;

    iput-object p2, p0, Lag5;->b:Lq01;

    iput-object p3, p0, Lag5;->c:Log5;

    iput-object p4, p0, Lag5;->d:Lfo2;

    iput-object p5, p0, Lag5;->e:Ltb4;

    iput-object p6, p0, Lag5;->f:Ltb4;

    iput-object p7, p0, Lag5;->k:Ltb4;

    iput-object p8, p0, Lag5;->l:Ltb4;

    iput-object p9, p0, Lag5;->m:Ltb4;

    iput-object p10, p0, Lag5;->n:Ltb4;

    iput-object p11, p0, Lag5;->o:Lpa4;

    iput-object p12, p0, Lag5;->p:Ltb4;

    iput-object p13, p0, Lag5;->q:Ltb4;

    iput-object p14, p0, Lag5;->r:Ltb4;

    iput-object p15, p0, Lag5;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lag5;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lag5;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lag5;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lag5;->w:Ltb4;

    move-object/from16 p1, p20

    iput-object p1, p0, Lag5;->x:Ltb4;

    move-object/from16 p1, p21

    iput-object p1, p0, Lag5;->y:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lag5;->e:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi5;

    iget-object v5, v0, Lag5;->f:Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v4, v0, Lag5;->k:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldi5;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldi5;

    if-ne v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    move/from16 v25, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x7

    sget-object v12, Lr84;->b:Lr84;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v26

    check-cast v2, Lh61;

    iget-object v6, v0, Lag5;->c:Log5;

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v0, Lag5;->d:Lfo2;

    invoke-virtual {v2, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v15, v0, Lag5;->b:Lq01;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, Lh61;->e(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v4, La61;->a:Lxj0;

    if-ne v7, v4, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 p1, v1

    move-object v4, v7

    move-object v7, v15

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v4, Lpf5;

    const/16 v24, 0x0

    iget-object v8, v0, Lag5;->l:Ltb4;

    iget-object v9, v0, Lag5;->m:Ltb4;

    iget-object v10, v0, Lag5;->n:Ltb4;

    iget-object v13, v0, Lag5;->o:Lpa4;

    iget-object v14, v0, Lag5;->p:Ltb4;

    move-object v7, v15

    iget-object v15, v0, Lag5;->q:Ltb4;

    move-object/from16 p1, v1

    iget-object v1, v0, Lag5;->r:Ltb4;

    move-object/from16 v16, v1

    iget-object v1, v0, Lag5;->s:Ltb4;

    move-object/from16 v17, v1

    iget-object v1, v0, Lag5;->t:Ltb4;

    move-object/from16 v18, v1

    iget-object v1, v0, Lag5;->u:Ltb4;

    move-object/from16 v19, v1

    iget-object v1, v0, Lag5;->v:Ltb4;

    move-object/from16 v20, v1

    iget-object v1, v0, Lag5;->w:Ltb4;

    move-object/from16 v21, v1

    iget-object v1, v0, Lag5;->x:Ltb4;

    move-object/from16 v22, v1

    iget-object v1, v0, Lag5;->y:Ltb4;

    move-object/from16 v23, v1

    invoke-direct/range {v4 .. v24}, Lpf5;-><init>(Ltb4;Log5;Lq01;Ltb4;Ltb4;Ltb4;Ltb4;Lfo2;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;I)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v16, v4

    check-cast v16, Lue2;

    const/high16 v20, 0x30000

    iget-object v13, v0, Lag5;->a:Ljava/util/List;

    move-object/from16 v12, p1

    move-object/from16 v19, v2

    move-object v14, v3

    move-object v15, v7

    move/from16 v18, v25

    move-object/from16 v17, v26

    invoke-static/range {v12 .. v20}, Lci5;->f(Ldi5;Ljava/util/List;Ljava/util/Set;Lq01;Lue2;Lu84;ZLb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
