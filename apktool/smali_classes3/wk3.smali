.class public final synthetic Lwk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic A:Lqr3;

.field public final synthetic B:Lif2;

.field public final synthetic C:Lif2;

.field public final synthetic D:Lif2;

.field public final synthetic E:Lyn3;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic a:Lom3;

.field public final synthetic b:Lfq0;

.field public final synthetic c:Lfq0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lmo7;

.field public final synthetic n:Lmo7;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lue2;

.field public final synthetic u:Lue2;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lue2;

.field public final synthetic x:Lkf2;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Lif2;


# direct methods
.method public synthetic constructor <init>(Lom3;Lfq0;Lfq0;IIIIZLmo7;Lmo7;ZZZZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lkotlin/jvm/functions/Function0;Lif2;Lqr3;Lif2;Lif2;Lif2;Lyn3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk3;->a:Lom3;

    iput-object p2, p0, Lwk3;->b:Lfq0;

    iput-object p3, p0, Lwk3;->c:Lfq0;

    iput p4, p0, Lwk3;->d:I

    iput p5, p0, Lwk3;->e:I

    iput p6, p0, Lwk3;->f:I

    iput p7, p0, Lwk3;->k:I

    iput-boolean p8, p0, Lwk3;->l:Z

    iput-object p9, p0, Lwk3;->m:Lmo7;

    iput-object p10, p0, Lwk3;->n:Lmo7;

    iput-boolean p11, p0, Lwk3;->o:Z

    iput-boolean p12, p0, Lwk3;->p:Z

    iput-boolean p13, p0, Lwk3;->q:Z

    iput-boolean p14, p0, Lwk3;->r:Z

    iput-object p15, p0, Lwk3;->s:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwk3;->t:Lue2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwk3;->u:Lue2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwk3;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwk3;->w:Lue2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwk3;->x:Lkf2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwk3;->y:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwk3;->z:Lif2;

    move-object/from16 p1, p23

    iput-object p1, p0, Lwk3;->A:Lqr3;

    move-object/from16 p1, p24

    iput-object p1, p0, Lwk3;->B:Lif2;

    move-object/from16 p1, p25

    iput-object p1, p0, Lwk3;->C:Lif2;

    move-object/from16 p1, p26

    iput-object p1, p0, Lwk3;->D:Lif2;

    move-object/from16 p1, p27

    iput-object p1, p0, Lwk3;->E:Lyn3;

    move/from16 p1, p28

    iput p1, p0, Lwk3;->F:I

    move/from16 p1, p29

    iput p1, p0, Lwk3;->G:I

    move/from16 p1, p30

    iput p1, p0, Lwk3;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v27, p1

    check-cast v27, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lwk3;->F:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v28

    iget v1, v0, Lwk3;->G:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v29

    iget v1, v0, Lwk3;->H:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v30

    iget-object v1, v0, Lwk3;->a:Lom3;

    move-object v2, v1

    iget-object v1, v0, Lwk3;->b:Lfq0;

    move-object v3, v2

    iget-object v2, v0, Lwk3;->c:Lfq0;

    move-object v4, v3

    iget v3, v0, Lwk3;->d:I

    move-object v5, v4

    iget v4, v0, Lwk3;->e:I

    move-object v6, v5

    iget v5, v0, Lwk3;->f:I

    move-object v7, v6

    iget v6, v0, Lwk3;->k:I

    move-object v8, v7

    iget-boolean v7, v0, Lwk3;->l:Z

    move-object v9, v8

    iget-object v8, v0, Lwk3;->m:Lmo7;

    move-object v10, v9

    iget-object v9, v0, Lwk3;->n:Lmo7;

    move-object v11, v10

    iget-boolean v10, v0, Lwk3;->o:Z

    move-object v12, v11

    iget-boolean v11, v0, Lwk3;->p:Z

    move-object v13, v12

    iget-boolean v12, v0, Lwk3;->q:Z

    move-object v14, v13

    iget-boolean v13, v0, Lwk3;->r:Z

    move-object v15, v14

    iget-object v14, v0, Lwk3;->s:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lwk3;->t:Lue2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lwk3;->u:Lue2;

    move-object/from16 v18, v1

    iget-object v1, v0, Lwk3;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v1, v0, Lwk3;->w:Lue2;

    move-object/from16 v20, v1

    iget-object v1, v0, Lwk3;->x:Lkf2;

    move-object/from16 v21, v1

    iget-object v1, v0, Lwk3;->y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v1

    iget-object v1, v0, Lwk3;->z:Lif2;

    move-object/from16 v23, v1

    iget-object v1, v0, Lwk3;->A:Lqr3;

    move-object/from16 v24, v1

    iget-object v1, v0, Lwk3;->B:Lif2;

    move-object/from16 v25, v1

    iget-object v1, v0, Lwk3;->C:Lif2;

    move-object/from16 v26, v1

    iget-object v1, v0, Lwk3;->D:Lif2;

    iget-object v0, v0, Lwk3;->E:Lyn3;

    move-object/from16 v31, v26

    move-object/from16 v26, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v31

    move-object/from16 v31, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v31

    invoke-static/range {v0 .. v30}, Lbm3;->d(Lom3;Lfq0;Lfq0;IIIIZLmo7;Lmo7;ZZZZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lkotlin/jvm/functions/Function0;Lif2;Lqr3;Lif2;Lif2;Lif2;Lyn3;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
