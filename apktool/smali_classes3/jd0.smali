.class public final synthetic Ljd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lif2;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lu84;

.field public final synthetic c:J

.field public final synthetic d:Lvf0;

.field public final synthetic e:J

.field public final synthetic f:Lvf0;

.field public final synthetic k:J

.field public final synthetic l:Lvf0;

.field public final synthetic m:Lzu4;

.field public final synthetic n:Lzu4;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljd0;->b:Lu84;

    iput-wide p3, p0, Ljd0;->c:J

    iput-object p5, p0, Ljd0;->d:Lvf0;

    iput-wide p6, p0, Ljd0;->e:J

    iput-object p8, p0, Ljd0;->f:Lvf0;

    iput-wide p9, p0, Ljd0;->k:J

    iput-object p11, p0, Ljd0;->l:Lvf0;

    iput-object p12, p0, Ljd0;->m:Lzu4;

    iput-object p13, p0, Ljd0;->n:Lzu4;

    iput-boolean p14, p0, Ljd0;->o:Z

    iput-object p15, p0, Ljd0;->p:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljd0;->q:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljd0;->r:Ljava/util/List;

    move/from16 p1, p18

    iput p1, p0, Ljd0;->s:F

    move/from16 p1, p19

    iput-boolean p1, p0, Ljd0;->t:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Ljd0;->u:Z

    move/from16 p1, p21

    iput p1, p0, Ljd0;->v:F

    move/from16 p1, p22

    iput p1, p0, Ljd0;->w:F

    move/from16 p1, p23

    iput p1, p0, Ljd0;->x:F

    move/from16 p1, p24

    iput-boolean p1, p0, Ljd0;->y:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Ljd0;->z:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Ljd0;->A:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Ljd0;->B:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Ljd0;->C:Z

    move/from16 p1, p29

    iput-boolean p1, p0, Ljd0;->D:Z

    move-object/from16 p1, p30

    iput-object p1, p0, Ljd0;->E:Lif2;

    move/from16 p1, p31

    iput p1, p0, Ljd0;->F:I

    move/from16 p1, p32

    iput p1, p0, Ljd0;->G:I

    move/from16 p1, p33

    iput p1, p0, Ljd0;->H:I

    move/from16 p1, p34

    iput p1, p0, Ljd0;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v30, p1

    check-cast v30, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ljd0;->F:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v31

    iget v1, v0, Ljd0;->G:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v32

    iget v1, v0, Ljd0;->H:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v33

    iget-object v1, v0, Ljd0;->a:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Ljd0;->b:Lu84;

    move-object v4, v2

    iget-wide v2, v0, Ljd0;->c:J

    move-object v5, v4

    iget-object v4, v0, Ljd0;->d:Lvf0;

    move-object v7, v5

    iget-wide v5, v0, Ljd0;->e:J

    move-object v8, v7

    iget-object v7, v0, Ljd0;->f:Lvf0;

    move-object v10, v8

    iget-wide v8, v0, Ljd0;->k:J

    move-object v11, v10

    iget-object v10, v0, Ljd0;->l:Lvf0;

    move-object v12, v11

    iget-object v11, v0, Ljd0;->m:Lzu4;

    move-object v13, v12

    iget-object v12, v0, Ljd0;->n:Lzu4;

    move-object v14, v13

    iget-boolean v13, v0, Ljd0;->o:Z

    move-object v15, v14

    iget-object v14, v0, Ljd0;->p:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Ljd0;->q:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Ljd0;->r:Ljava/util/List;

    move-object/from16 v18, v1

    iget v1, v0, Ljd0;->s:F

    move/from16 v19, v1

    iget-boolean v1, v0, Ljd0;->t:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Ljd0;->u:Z

    move/from16 v21, v1

    iget v1, v0, Ljd0;->v:F

    move/from16 v22, v1

    iget v1, v0, Ljd0;->w:F

    move/from16 v23, v1

    iget v1, v0, Ljd0;->x:F

    move/from16 v24, v1

    iget-boolean v1, v0, Ljd0;->y:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Ljd0;->z:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Ljd0;->A:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Ljd0;->B:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Ljd0;->C:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Ljd0;->D:Z

    move/from16 v34, v1

    iget-object v1, v0, Ljd0;->E:Lif2;

    iget v0, v0, Ljd0;->I:I

    move/from16 v35, v34

    move/from16 v34, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v24

    move/from16 v24, v26

    move/from16 v26, v28

    move/from16 v28, v35

    move/from16 v35, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v23, v25

    move/from16 v25, v27

    move/from16 v27, v35

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
