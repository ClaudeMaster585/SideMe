.class public final Lmn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:D

.field public final synthetic c:Lov4;

.field public final synthetic d:Lxh6;

.field public final synthetic e:Z

.field public final synthetic f:Ltb4;

.field public final synthetic g:Ltb4;

.field public final synthetic h:Ltb4;

.field public final synthetic i:Lov4;

.field public final synthetic j:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Lfo2;


# direct methods
.method public constructor <init>(FDLov4;Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Ltb4;Ltb4;Ltb4;Lfo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmn4;->a:F

    iput-wide p2, p0, Lmn4;->b:D

    iput-object p4, p0, Lmn4;->c:Lov4;

    iput-object p5, p0, Lmn4;->d:Lxh6;

    iput-boolean p6, p0, Lmn4;->e:Z

    iput-object p7, p0, Lmn4;->f:Ltb4;

    iput-object p8, p0, Lmn4;->g:Ltb4;

    iput-object p9, p0, Lmn4;->h:Ltb4;

    iput-object p10, p0, Lmn4;->i:Lov4;

    iput-object p11, p0, Lmn4;->j:Ltb4;

    iput-object p12, p0, Lmn4;->k:Ltb4;

    iput-object p13, p0, Lmn4;->l:Ltb4;

    iput-object p14, p0, Lmn4;->m:Lfo2;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lqg6;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lqg6;-><init>(I)V

    iget v2, v0, Lmn4;->a:F

    float-to-double v2, v2

    iget-wide v4, v0, Lmn4;->b:D

    mul-double v13, v2, v4

    new-instance v3, Ljn4;

    iget-object v4, v0, Lmn4;->c:Lov4;

    iget-object v7, v0, Lmn4;->d:Lxh6;

    iget-boolean v5, v0, Lmn4;->e:Z

    iget-object v6, v0, Lmn4;->f:Ltb4;

    iget-object v10, v0, Lmn4;->g:Ltb4;

    iget-object v8, v0, Lmn4;->h:Ltb4;

    iget-object v9, v0, Lmn4;->i:Lov4;

    iget-object v12, v0, Lmn4;->j:Ltb4;

    iget-object v11, v0, Lmn4;->k:Ltb4;

    move-object/from16 v23, v12

    iget-object v12, v0, Lmn4;->l:Ltb4;

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v10

    move-object/from16 v10, v23

    invoke-direct/range {v1 .. v12}, Ljn4;-><init>(Lqg6;Lov4;Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v24, v1

    move-object v1, v2

    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    new-instance v5, Lkn4;

    iget-object v9, v0, Lmn4;->m:Lfo2;

    move-object v6, v3

    move-object v0, v5

    move-wide v2, v13

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    invoke-direct/range {v0 .. v12}, Lkn4;-><init>(Lqg6;DLtb4;Lov4;Lov4;Lxh6;ZLfo2;Ltb4;Ltb4;Ltb4;)V

    move-object v4, v6

    move-object/from16 v20, v9

    move-object v6, v0

    new-instance v15, Lf71;

    invoke-direct/range {v15 .. v23}, Lf71;-><init>(Ltb4;Lov4;Lxh6;ZLfo2;Ltb4;Ltb4;Ltb4;)V

    new-instance v0, Lln4;

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lln4;-><init>(Lqg6;DLov4;Ltb4;)V

    sget v1, Lju1;->a:F

    new-instance v2, Lgu1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    move-object v5, v6

    move-object v6, v15

    move-object/from16 v3, v24

    invoke-direct/range {v2 .. v8}, Lgu1;-><init>(Ljava/lang/Object;Llf2;Llf2;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v0, v2, v1}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, v2, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method
