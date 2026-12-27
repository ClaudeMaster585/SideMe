.class public final synthetic Laf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw82;

.field public final synthetic c:Lmf6;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Log5;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltd1;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Lth5;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw82;Lmf6;Ltb4;Log5;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Lth5;Ljava/lang/String;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Laf5;->a:I

    iput-object p1, p0, Laf5;->b:Lw82;

    iput-object p2, p0, Laf5;->c:Lmf6;

    iput-object p3, p0, Laf5;->d:Ltb4;

    iput-object p4, p0, Laf5;->e:Log5;

    iput-object p5, p0, Laf5;->f:Ltb4;

    iput-object p6, p0, Laf5;->k:Ltb4;

    iput-object p7, p0, Laf5;->l:Ltb4;

    iput-object p8, p0, Laf5;->m:Ltb4;

    iput-object p9, p0, Laf5;->n:Ltd1;

    iput-object p10, p0, Laf5;->o:Ltb4;

    iput-object p11, p0, Laf5;->p:Ltb4;

    iput-object p12, p0, Laf5;->q:Ltb4;

    iput-object p13, p0, Laf5;->r:Lth5;

    iput-object p14, p0, Laf5;->s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Laf5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, Laf5;->b:Lw82;

    iget-object v6, v0, Laf5;->c:Lmf6;

    invoke-static {v5, v6}, Lng5;->m(Lw82;Lmf6;)V

    iget-object v4, v0, Laf5;->d:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    const/16 v18, 0x0

    iget-object v3, v0, Laf5;->e:Log5;

    iget-object v7, v0, Laf5;->f:Ltb4;

    iget-object v8, v0, Laf5;->k:Ltb4;

    iget-object v9, v0, Laf5;->l:Ltb4;

    iget-object v10, v0, Laf5;->m:Ltb4;

    iget-object v11, v0, Laf5;->n:Ltd1;

    iget-object v12, v0, Laf5;->o:Ltb4;

    iget-object v13, v0, Laf5;->p:Ltb4;

    iget-object v14, v0, Laf5;->q:Ltb4;

    iget-object v15, v0, Laf5;->r:Lth5;

    iget-object v0, v0, Laf5;->s:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v18}, Lng5;->M(Log5;Ltb4;Lw82;Lmf6;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Lth5;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Laf5;->b:Lw82;

    iget-object v3, v0, Laf5;->c:Lmf6;

    invoke-static {v1, v3}, Lng5;->m(Lw82;Lmf6;)V

    iget-object v4, v0, Laf5;->d:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v33, v5, 0x1

    const/16 v34, 0x0

    iget-object v5, v0, Laf5;->e:Log5;

    iget-object v6, v0, Laf5;->f:Ltb4;

    iget-object v7, v0, Laf5;->k:Ltb4;

    iget-object v8, v0, Laf5;->l:Ltb4;

    iget-object v9, v0, Laf5;->m:Ltb4;

    iget-object v10, v0, Laf5;->n:Ltd1;

    iget-object v11, v0, Laf5;->o:Ltb4;

    iget-object v12, v0, Laf5;->p:Ltb4;

    iget-object v13, v0, Laf5;->q:Ltb4;

    iget-object v14, v0, Laf5;->r:Lth5;

    iget-object v0, v0, Laf5;->s:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    invoke-static/range {v19 .. v34}, Lng5;->M(Log5;Ltb4;Lw82;Lmf6;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Lth5;Ljava/lang/String;ZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
