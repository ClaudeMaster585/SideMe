.class public final synthetic Lum3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lbr3;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lbr3;

.field public final synthetic k:Lbr3;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:F

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lbr3;ZJJLkotlin/jvm/functions/Function0;Lbr3;Lbr3;FFZFFZFJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum3;->a:Lbr3;

    iput-boolean p2, p0, Lum3;->b:Z

    iput-wide p3, p0, Lum3;->c:J

    iput-wide p5, p0, Lum3;->d:J

    iput-object p7, p0, Lum3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lum3;->f:Lbr3;

    iput-object p9, p0, Lum3;->k:Lbr3;

    iput p10, p0, Lum3;->l:F

    iput p11, p0, Lum3;->m:F

    iput-boolean p12, p0, Lum3;->n:Z

    iput p13, p0, Lum3;->o:F

    iput p14, p0, Lum3;->p:F

    iput-boolean p15, p0, Lum3;->q:Z

    move/from16 p1, p16

    iput p1, p0, Lum3;->r:F

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lum3;->s:J

    move/from16 p1, p19

    iput p1, p0, Lum3;->t:I

    move/from16 p1, p20

    iput p1, p0, Lum3;->u:I

    move/from16 p1, p21

    iput p1, p0, Lum3;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lum3;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget v1, v0, Lum3;->u:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-object v1, v0, Lum3;->a:Lbr3;

    move-object v2, v1

    iget-boolean v1, v0, Lum3;->b:Z

    move-object v4, v2

    iget-wide v2, v0, Lum3;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lum3;->d:J

    move-object v7, v6

    iget-object v6, v0, Lum3;->e:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Lum3;->f:Lbr3;

    move-object v9, v8

    iget-object v8, v0, Lum3;->k:Lbr3;

    move-object v10, v9

    iget v9, v0, Lum3;->l:F

    move-object v11, v10

    iget v10, v0, Lum3;->m:F

    move-object v12, v11

    iget-boolean v11, v0, Lum3;->n:Z

    move-object v13, v12

    iget v12, v0, Lum3;->o:F

    move-object v14, v13

    iget v13, v0, Lum3;->p:F

    move-object v15, v14

    iget-boolean v14, v0, Lum3;->q:Z

    move-object/from16 v16, v15

    iget v15, v0, Lum3;->r:F

    move/from16 v17, v1

    move-wide/from16 p1, v2

    iget-wide v1, v0, Lum3;->s:J

    iget v0, v0, Lum3;->v:I

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-wide/from16 v22, v1

    move/from16 v1, v17

    move-wide/from16 v2, p1

    move-wide/from16 v16, v22

    invoke-static/range {v0 .. v21}, Lhn3;->b(Lbr3;ZJJLkotlin/jvm/functions/Function0;Lbr3;Lbr3;FFZFFZFJLb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
