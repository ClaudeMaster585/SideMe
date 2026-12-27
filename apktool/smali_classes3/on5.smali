.class public final synthetic Lon5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Llt3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lzt4;

.field public final synthetic s:Z

.field public final synthetic t:Lez7;

.field public final synthetic u:Lg41;

.field public final synthetic v:Lg41;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon5;->a:Llt3;

    iput-boolean p2, p0, Lon5;->b:Z

    iput-boolean p3, p0, Lon5;->c:Z

    iput-boolean p4, p0, Lon5;->d:Z

    iput-object p5, p0, Lon5;->e:Ljava/lang/String;

    iput p6, p0, Lon5;->f:I

    iput-object p7, p0, Lon5;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lon5;->l:Z

    iput-boolean p9, p0, Lon5;->m:Z

    iput-object p10, p0, Lon5;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lon5;->o:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Lon5;->p:Z

    iput-boolean p13, p0, Lon5;->q:Z

    iput-object p14, p0, Lon5;->r:Lzt4;

    iput-boolean p15, p0, Lon5;->s:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lon5;->t:Lez7;

    move-object/from16 p1, p17

    iput-object p1, p0, Lon5;->u:Lg41;

    move-object/from16 p1, p18

    iput-object p1, p0, Lon5;->v:Lg41;

    move/from16 p1, p19

    iput p1, p0, Lon5;->w:I

    move/from16 p1, p20

    iput p1, p0, Lon5;->x:I

    move/from16 p1, p21

    iput p1, p0, Lon5;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lon5;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget v1, v0, Lon5;->x:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-object v1, v0, Lon5;->a:Llt3;

    move-object v2, v1

    iget-boolean v1, v0, Lon5;->b:Z

    move-object v3, v2

    iget-boolean v2, v0, Lon5;->c:Z

    move-object v4, v3

    iget-boolean v3, v0, Lon5;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lon5;->e:Ljava/lang/String;

    move-object v6, v5

    iget v5, v0, Lon5;->f:I

    move-object v7, v6

    iget-object v6, v0, Lon5;->k:Ljava/lang/String;

    move-object v8, v7

    iget-boolean v7, v0, Lon5;->l:Z

    move-object v9, v8

    iget-boolean v8, v0, Lon5;->m:Z

    move-object v10, v9

    iget-object v9, v0, Lon5;->n:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Lon5;->o:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    iget-boolean v11, v0, Lon5;->p:Z

    move-object v13, v12

    iget-boolean v12, v0, Lon5;->q:Z

    move-object v14, v13

    iget-object v13, v0, Lon5;->r:Lzt4;

    move-object v15, v14

    iget-boolean v14, v0, Lon5;->s:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Lon5;->t:Lez7;

    move/from16 v17, v1

    iget-object v1, v0, Lon5;->u:Lg41;

    move-object/from16 v21, v1

    iget-object v1, v0, Lon5;->v:Lg41;

    iget v0, v0, Lon5;->y:I

    move-object/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v22

    move/from16 v22, v17

    move-object/from16 v17, v1

    move/from16 v1, v22

    invoke-static/range {v0 .. v21}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
