.class public final synthetic Lhn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Lov4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lfo2;


# direct methods
.method public synthetic constructor <init>(ILfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lov4;Lxh6;Z)V
    .locals 0

    iput p1, p0, Lhn4;->a:I

    iput-object p10, p0, Lhn4;->b:Lxh6;

    iput-boolean p11, p0, Lhn4;->c:Z

    iput-object p3, p0, Lhn4;->d:Ltb4;

    iput-object p4, p0, Lhn4;->e:Ltb4;

    iput-object p5, p0, Lhn4;->f:Ltb4;

    iput-object p9, p0, Lhn4;->k:Lov4;

    iput-object p6, p0, Lhn4;->l:Ltb4;

    iput-object p7, p0, Lhn4;->m:Ltb4;

    iput-object p8, p0, Lhn4;->n:Ltb4;

    iput-object p2, p0, Lhn4;->o:Lfo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhn4;->a:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Lhn4;->b:Lxh6;

    iget-boolean v5, v0, Lhn4;->c:Z

    iget-object v6, v0, Lhn4;->d:Ltb4;

    iget-object v7, v0, Lhn4;->e:Ltb4;

    iget-object v8, v0, Lhn4;->f:Ltb4;

    iget-object v9, v0, Lhn4;->k:Lov4;

    iget-object v10, v0, Lhn4;->l:Ltb4;

    iget-object v11, v0, Lhn4;->m:Ltb4;

    iget-object v12, v0, Lhn4;->n:Ltb4;

    invoke-static/range {v4 .. v12}, Lnn4;->g(Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Lxh6;Ltb4;Lxh6;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ln44;->S(D)I

    move-result v1

    int-to-double v11, v1

    sub-double v13, v11, v2

    iget-object v6, v0, Lhn4;->o:Lfo2;

    move-object v15, v9

    move-object v9, v8

    move-object v8, v15

    invoke-static/range {v4 .. v14}, Lnn4;->b(Lxh6;ZLfo2;Ltb4;Lov4;Ltb4;Lxh6;DD)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lhn4;->b:Lxh6;

    iget-boolean v5, v0, Lhn4;->c:Z

    iget-object v6, v0, Lhn4;->d:Ltb4;

    iget-object v4, v0, Lhn4;->e:Ltb4;

    iget-object v8, v0, Lhn4;->f:Ltb4;

    iget-object v9, v0, Lhn4;->k:Lov4;

    iget-object v7, v0, Lhn4;->l:Ltb4;

    iget-object v11, v0, Lhn4;->m:Ltb4;

    iget-object v12, v0, Lhn4;->n:Ltb4;

    move-object v10, v7

    move-object v7, v4

    move-object v4, v1

    invoke-static/range {v4 .. v12}, Lnn4;->g(Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Lxh6;Ltb4;Lxh6;)D

    move-result-wide v11

    move-object v4, v7

    move-object v6, v8

    move-object v7, v10

    invoke-static {v11, v12}, Ln44;->S(D)I

    move-result v8

    int-to-double v10, v8

    add-double/2addr v2, v10

    iget-object v0, v0, Lhn4;->o:Lfo2;

    move-wide v15, v2

    move v2, v5

    move-object v5, v9

    move-wide v8, v10

    move-wide v10, v15

    move-object v3, v0

    invoke-static/range {v1 .. v11}, Lnn4;->b(Lxh6;ZLfo2;Ltb4;Lov4;Ltb4;Lxh6;DD)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
