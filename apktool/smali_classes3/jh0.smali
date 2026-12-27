.class public final synthetic Ljh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lpa4;

.field public final synthetic B:Lfo2;

.field public final synthetic C:Llt3;

.field public final synthetic D:Lfh0;

.field public final synthetic E:Ltb4;

.field public final synthetic F:Ltb4;

.field public final synthetic G:Ltb4;

.field public final synthetic H:Ltb4;

.field public final synthetic I:Ltb4;

.field public final synthetic J:Lpa4;

.field public final synthetic K:Ltb4;

.field public final synthetic a:Lfi0;

.field public final synthetic b:Lfh0;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcy;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Lxh0;

.field public final synthetic w:Lpa4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Ltb4;

.field public final synthetic z:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfi0;Lfh0;Ltd1;Ltb4;Ltb4;ZZLcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh0;Lpa4;Ltb4;Ltb4;Ltb4;Lpa4;Lfo2;Llt3;Lfh0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh0;->a:Lfi0;

    iput-object p2, p0, Ljh0;->b:Lfh0;

    iput-object p3, p0, Ljh0;->c:Ltd1;

    iput-object p4, p0, Ljh0;->d:Ltb4;

    iput-object p5, p0, Ljh0;->e:Ltb4;

    iput-boolean p6, p0, Ljh0;->f:Z

    iput-boolean p7, p0, Ljh0;->k:Z

    iput-object p8, p0, Ljh0;->l:Lcy;

    iput-object p9, p0, Ljh0;->m:Ltb4;

    iput-object p10, p0, Ljh0;->n:Ltb4;

    iput-object p11, p0, Ljh0;->o:Ltb4;

    iput-object p12, p0, Ljh0;->p:Ltb4;

    iput-object p13, p0, Ljh0;->q:Ltb4;

    iput-object p14, p0, Ljh0;->r:Ltb4;

    iput-object p15, p0, Ljh0;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljh0;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljh0;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljh0;->v:Lxh0;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljh0;->w:Lpa4;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljh0;->x:Ltb4;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljh0;->y:Ltb4;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljh0;->z:Ltb4;

    move-object/from16 p1, p23

    iput-object p1, p0, Ljh0;->A:Lpa4;

    move-object/from16 p1, p24

    iput-object p1, p0, Ljh0;->B:Lfo2;

    move-object/from16 p1, p25

    iput-object p1, p0, Ljh0;->C:Llt3;

    move-object/from16 p1, p26

    iput-object p1, p0, Ljh0;->D:Lfh0;

    move-object/from16 p1, p27

    iput-object p1, p0, Ljh0;->E:Ltb4;

    move-object/from16 p1, p28

    iput-object p1, p0, Ljh0;->F:Ltb4;

    move-object/from16 p1, p29

    iput-object p1, p0, Ljh0;->G:Ltb4;

    move-object/from16 p1, p30

    iput-object p1, p0, Ljh0;->H:Ltb4;

    move-object/from16 p1, p31

    iput-object p1, p0, Ljh0;->I:Ltb4;

    move-object/from16 p1, p32

    iput-object p1, p0, Ljh0;->J:Lpa4;

    move-object/from16 p1, p33

    iput-object p1, p0, Ljh0;->K:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Ljh0;->a:Lfi0;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lfi0;->e:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljh0;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Ljh0;->e:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgi0;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Ljh0;->b:Lfh0;

    iget-object v5, v4, Lfh0;->a:Lfh6;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    move-object/from16 v21, v1

    new-instance v1, Lrh0;

    const/16 v33, 0x0

    move-object v5, v3

    iget-boolean v3, v0, Ljh0;->f:Z

    move-object v6, v4

    iget-boolean v4, v0, Ljh0;->k:Z

    move-object v7, v5

    iget-object v5, v0, Ljh0;->l:Lcy;

    move-object v8, v6

    iget-object v6, v0, Ljh0;->m:Ltb4;

    move-object v9, v7

    iget-object v7, v0, Ljh0;->n:Ltb4;

    move-object v10, v8

    iget-object v8, v0, Ljh0;->o:Ltb4;

    move-object v11, v9

    iget-object v9, v0, Ljh0;->p:Ltb4;

    move-object v12, v10

    iget-object v10, v0, Ljh0;->q:Ltb4;

    move-object v13, v11

    iget-object v11, v0, Ljh0;->r:Ltb4;

    move-object v14, v12

    iget-object v12, v0, Ljh0;->s:Ltb4;

    move-object v15, v13

    iget-object v13, v0, Ljh0;->t:Ltb4;

    move-object/from16 v16, v14

    iget-object v14, v0, Ljh0;->u:Ltb4;

    move-object/from16 v17, v15

    iget-object v15, v0, Ljh0;->v:Lxh0;

    move-object/from16 v18, v1

    iget-object v1, v0, Ljh0;->w:Lpa4;

    move-object/from16 v19, v1

    iget-object v1, v0, Ljh0;->x:Ltb4;

    move-object/from16 v20, v1

    iget-object v1, v0, Ljh0;->y:Ltb4;

    move-object/from16 v22, v1

    iget-object v1, v0, Ljh0;->z:Ltb4;

    move-object/from16 v23, v1

    iget-object v1, v0, Ljh0;->A:Lpa4;

    move-object/from16 v24, v1

    iget-object v1, v0, Ljh0;->B:Lfo2;

    move-object/from16 v25, v1

    iget-object v1, v0, Ljh0;->C:Llt3;

    move-object/from16 v26, v1

    iget-object v1, v0, Ljh0;->D:Lfh0;

    move-object/from16 v27, v1

    iget-object v1, v0, Ljh0;->c:Ltd1;

    move-object/from16 v28, v1

    iget-object v1, v0, Ljh0;->E:Ltb4;

    move-object/from16 v29, v1

    iget-object v1, v0, Ljh0;->F:Ltb4;

    move-object/from16 v30, v1

    iget-object v1, v0, Ljh0;->G:Ltb4;

    move-object/from16 v31, v1

    iget-object v1, v0, Ljh0;->H:Ltb4;

    move-object/from16 v32, v1

    iget-object v1, v0, Ljh0;->I:Ltb4;

    move-object/from16 v34, v1

    iget-object v1, v0, Ljh0;->J:Lpa4;

    iget-object v0, v0, Ljh0;->K:Ltb4;

    move-object/from16 v35, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v34

    invoke-direct/range {v1 .. v33}, Lrh0;-><init>(Lgi0;ZZLcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh0;Lpa4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Llt3;Lfh0;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Lic1;)V

    move-object/from16 v2, v25

    const/4 v3, 0x3

    invoke-static {v2, v0, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    move-object/from16 v6, v35

    iput-object v0, v6, Lfh0;->a:Lfh6;

    :cond_3
    :goto_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
