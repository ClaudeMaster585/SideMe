.class public final synthetic Lm97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lu84;

.field public final synthetic c:J

.field public final synthetic d:Lu67;

.field public final synthetic e:J

.field public final synthetic f:Lab2;

.field public final synthetic k:Lfb2;

.field public final synthetic l:Lca2;

.field public final synthetic m:J

.field public final synthetic n:Ls77;

.field public final synthetic o:Ll67;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Loa7;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm97;->a:Ljava/lang/String;

    iput-object p2, p0, Lm97;->b:Lu84;

    iput-wide p3, p0, Lm97;->c:J

    iput-object p5, p0, Lm97;->d:Lu67;

    iput-wide p6, p0, Lm97;->e:J

    iput-object p8, p0, Lm97;->f:Lab2;

    iput-object p9, p0, Lm97;->k:Lfb2;

    iput-object p10, p0, Lm97;->l:Lca2;

    iput-wide p11, p0, Lm97;->m:J

    iput-object p13, p0, Lm97;->n:Ls77;

    iput-object p14, p0, Lm97;->o:Ll67;

    move-wide p1, p15

    iput-wide p1, p0, Lm97;->p:J

    move/from16 p1, p17

    iput p1, p0, Lm97;->q:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lm97;->r:Z

    move/from16 p1, p19

    iput p1, p0, Lm97;->s:I

    move/from16 p1, p20

    iput p1, p0, Lm97;->t:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lm97;->u:Loa7;

    move/from16 p1, p22

    iput p1, p0, Lm97;->v:I

    move/from16 p1, p23

    iput p1, p0, Lm97;->w:I

    move/from16 p1, p24

    iput p1, p0, Lm97;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lm97;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget v1, v0, Lm97;->w:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget-object v1, v0, Lm97;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lm97;->b:Lu84;

    move-object v4, v2

    iget-wide v2, v0, Lm97;->c:J

    move-object v5, v4

    iget-object v4, v0, Lm97;->d:Lu67;

    move-object v7, v5

    iget-wide v5, v0, Lm97;->e:J

    move-object v8, v7

    iget-object v7, v0, Lm97;->f:Lab2;

    move-object v9, v8

    iget-object v8, v0, Lm97;->k:Lfb2;

    move-object v10, v9

    iget-object v9, v0, Lm97;->l:Lca2;

    move-object v12, v10

    iget-wide v10, v0, Lm97;->m:J

    move-object v13, v12

    iget-object v12, v0, Lm97;->n:Ls77;

    move-object v14, v13

    iget-object v13, v0, Lm97;->o:Ll67;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lm97;->p:J

    move-object/from16 v17, v1

    iget v1, v0, Lm97;->q:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lm97;->r:Z

    move/from16 v19, v1

    iget v1, v0, Lm97;->s:I

    move/from16 v20, v1

    iget v1, v0, Lm97;->t:I

    move/from16 v24, v1

    iget-object v1, v0, Lm97;->u:Loa7;

    iget v0, v0, Lm97;->x:I

    move/from16 v25, v24

    move/from16 v24, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move/from16 v18, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    move/from16 v17, v19

    move/from16 v19, v25

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
