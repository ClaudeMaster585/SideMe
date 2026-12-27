.class public final synthetic Lk44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcy;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Lfo2;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ltd1;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Llt3;

.field public final synthetic q:Lf44;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;


# direct methods
.method public synthetic constructor <init>(ILcy;Ltb4;Ltb4;Ltb4;Ltb4;Lfo2;Ljava/util/List;Ltd1;Landroid/content/Context;Llt3;Lf44;Ltb4;Ltb4;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Lk44;->a:I

    iput p1, p0, Lk44;->b:I

    iput-object p2, p0, Lk44;->c:Lcy;

    iput-object p3, p0, Lk44;->d:Ltb4;

    iput-object p4, p0, Lk44;->e:Ltb4;

    iput-object p5, p0, Lk44;->f:Ltb4;

    iput-object p6, p0, Lk44;->k:Ltb4;

    iput-object p7, p0, Lk44;->l:Lfo2;

    iput-object p8, p0, Lk44;->m:Ljava/util/List;

    iput-object p9, p0, Lk44;->n:Ltd1;

    iput-object p10, p0, Lk44;->o:Landroid/content/Context;

    iput-object p11, p0, Lk44;->p:Llt3;

    iput-object p12, p0, Lk44;->q:Lf44;

    iput-object p13, p0, Lk44;->r:Ltb4;

    iput-object p14, p0, Lk44;->s:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lk44;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lk44;->s:Ltb4;

    iget-object v4, v0, Lk44;->f:Ltb4;

    iget-object v5, v0, Lk44;->e:Ltb4;

    packed-switch v1, :pswitch_data_0

    iget-object v12, v0, Lk44;->d:Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v11, v0, Lk44;->k:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/util/Set;

    new-instance v6, Lw81;

    const/4 v7, 0x6

    invoke-direct {v6, v5, v4, v7}, Lw81;-><init>(Ltb4;Ltb4;I)V

    new-instance v21, Lh44;

    const/16 v17, 0x0

    iget-object v7, v0, Lk44;->l:Lfo2;

    iget-object v8, v0, Lk44;->m:Ljava/util/List;

    iget-object v9, v0, Lk44;->c:Lcy;

    iget-object v10, v0, Lk44;->n:Ltd1;

    iget-object v13, v0, Lk44;->o:Landroid/content/Context;

    iget-object v14, v0, Lk44;->p:Llt3;

    iget-object v15, v0, Lk44;->q:Lf44;

    iget-object v4, v0, Lk44;->r:Ltb4;

    move-object/from16 v16, v4

    move-object v4, v6

    move-object/from16 v6, v21

    invoke-direct/range {v6 .. v17}, Lh44;-><init>(Lfo2;Ljava/util/List;Lcy;Ltd1;Ltb4;Ltb4;Landroid/content/Context;Llt3;Lf44;Ltb4;I)V

    new-instance v5, Li44;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v10, v3, v6}, Li44;-><init>(Lfo2;Ltd1;Ltb4;I)V

    sget-object v13, Ld44;->b:Ld44;

    iget v14, v0, Lk44;->b:I

    move v15, v1

    move-object/from16 v22, v5

    move-object/from16 v16, v18

    move/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v20, v4

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v22}, Lnb0;->q0(Ld44;IZLjava/lang/String;ILjava/util/Set;Lcy;Lif2;Lue2;Lue2;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lk44;->d:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v6, v0, Lk44;->k:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/util/Set;

    new-instance v14, Lw81;

    const/4 v7, 0x7

    invoke-direct {v14, v5, v4, v7}, Lw81;-><init>(Ltb4;Ltb4;I)V

    new-instance v15, Lh44;

    const/16 v33, 0x1

    iget-object v4, v0, Lk44;->l:Lfo2;

    iget-object v5, v0, Lk44;->m:Ljava/util/List;

    iget-object v13, v0, Lk44;->c:Lcy;

    iget-object v7, v0, Lk44;->n:Ltd1;

    iget-object v8, v0, Lk44;->o:Landroid/content/Context;

    move-object/from16 v28, v1

    iget-object v1, v0, Lk44;->p:Llt3;

    move-object/from16 v30, v1

    iget-object v1, v0, Lk44;->q:Lf44;

    move-object/from16 v31, v1

    iget-object v1, v0, Lk44;->r:Ltb4;

    move-object/from16 v32, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v25, v13

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v33}, Lh44;-><init>(Lfo2;Ljava/util/List;Lcy;Ltd1;Ltb4;Ltb4;Landroid/content/Context;Llt3;Lf44;Ltb4;I)V

    move-object/from16 v1, v23

    move-object/from16 v4, v26

    new-instance v5, Li44;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v4, v3, v6}, Li44;-><init>(Lfo2;Ltd1;Ltb4;I)V

    sget-object v7, Ld44;->a:Ld44;

    iget v8, v0, Lk44;->b:I

    move-object/from16 v16, v5

    invoke-static/range {v7 .. v16}, Lnb0;->q0(Ld44;IZLjava/lang/String;ILjava/util/Set;Lcy;Lif2;Lue2;Lue2;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
