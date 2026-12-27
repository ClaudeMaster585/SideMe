.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lu84;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Ltp;

.field public final synthetic u:I

.field public final synthetic v:Lb11;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lg41;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwo;->a:J

    iput-wide p3, p0, Lwo;->b:J

    iput-boolean p5, p0, Lwo;->c:Z

    iput-boolean p6, p0, Lwo;->d:Z

    iput-object p7, p0, Lwo;->e:Lu84;

    iput-object p8, p0, Lwo;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lwo;->k:Z

    iput p10, p0, Lwo;->l:F

    iput p11, p0, Lwo;->m:F

    iput p12, p0, Lwo;->n:F

    iput p13, p0, Lwo;->o:F

    iput p14, p0, Lwo;->p:F

    iput-boolean p15, p0, Lwo;->q:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lwo;->r:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lwo;->s:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lwo;->t:Ltp;

    move/from16 p1, p19

    iput p1, p0, Lwo;->u:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lwo;->v:Lb11;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwo;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwo;->x:Lg41;

    move/from16 p1, p23

    iput p1, p0, Lwo;->y:I

    move/from16 p1, p24

    iput p1, p0, Lwo;->z:I

    move/from16 p1, p25

    iput p1, p0, Lwo;->A:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lwo;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget v1, v0, Lwo;->z:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v24

    iget-wide v1, v0, Lwo;->a:J

    move-wide v4, v1

    iget-wide v2, v0, Lwo;->b:J

    move-wide v5, v4

    iget-boolean v4, v0, Lwo;->c:Z

    move-wide v6, v5

    iget-boolean v5, v0, Lwo;->d:Z

    move-wide v7, v6

    iget-object v6, v0, Lwo;->e:Lu84;

    move-wide v8, v7

    iget-object v7, v0, Lwo;->f:Lkotlin/jvm/functions/Function0;

    move-wide v9, v8

    iget-boolean v8, v0, Lwo;->k:Z

    move-wide v10, v9

    iget v9, v0, Lwo;->l:F

    move-wide v11, v10

    iget v10, v0, Lwo;->m:F

    move-wide v12, v11

    iget v11, v0, Lwo;->n:F

    move-wide v13, v12

    iget v12, v0, Lwo;->o:F

    move-wide v14, v13

    iget v13, v0, Lwo;->p:F

    move-wide v15, v14

    iget-boolean v14, v0, Lwo;->q:Z

    move-wide/from16 v16, v15

    iget-boolean v15, v0, Lwo;->r:Z

    iget-boolean v1, v0, Lwo;->s:Z

    move/from16 v18, v1

    iget-object v1, v0, Lwo;->t:Ltp;

    move-object/from16 v19, v1

    iget v1, v0, Lwo;->u:I

    move/from16 v20, v1

    iget-object v1, v0, Lwo;->v:Lb11;

    move-object/from16 v21, v1

    iget-object v1, v0, Lwo;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    iget-object v1, v0, Lwo;->x:Lg41;

    iget v0, v0, Lwo;->A:I

    move-object/from16 v26, v25

    move/from16 v25, v0

    move-object/from16 v27, v21

    move-object/from16 v21, v1

    move-wide/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v17, v19

    move/from16 v18, v20

    move-object/from16 v19, v27

    move-object/from16 v20, v26

    invoke-static/range {v0 .. v25}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
