.class public final synthetic Lgw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lv67;

.field public final synthetic b:Lu84;

.field public final synthetic c:J

.field public final synthetic d:Lca2;

.field public final synthetic e:Lfb2;

.field public final synthetic f:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:J

.field public final synthetic s:Lb11;

.field public final synthetic t:Lqz2;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lue2;

.field public final synthetic w:J

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw5;->a:Lv67;

    iput-object p2, p0, Lgw5;->b:Lu84;

    iput-wide p3, p0, Lgw5;->c:J

    iput-object p5, p0, Lgw5;->d:Lca2;

    iput-object p6, p0, Lgw5;->e:Lfb2;

    iput p7, p0, Lgw5;->f:I

    iput-boolean p8, p0, Lgw5;->k:Z

    iput-boolean p9, p0, Lgw5;->l:Z

    iput-boolean p10, p0, Lgw5;->m:Z

    iput-boolean p11, p0, Lgw5;->n:Z

    iput-wide p12, p0, Lgw5;->o:J

    iput-wide p14, p0, Lgw5;->p:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lgw5;->q:Ljava/lang/Integer;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lgw5;->r:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lgw5;->s:Lb11;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgw5;->t:Lqz2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgw5;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgw5;->v:Lue2;

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lgw5;->w:J

    move/from16 p1, p25

    iput p1, p0, Lgw5;->x:I

    move/from16 p1, p26

    iput p1, p0, Lgw5;->y:I

    move/from16 p1, p27

    iput p1, p0, Lgw5;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v24, p1

    check-cast v24, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lgw5;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v25

    iget v1, v0, Lgw5;->y:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v26

    iget-object v1, v0, Lgw5;->a:Lv67;

    move-object v2, v1

    iget-object v1, v0, Lgw5;->b:Lu84;

    move-object v4, v2

    iget-wide v2, v0, Lgw5;->c:J

    move-object v5, v4

    iget-object v4, v0, Lgw5;->d:Lca2;

    move-object v6, v5

    iget-object v5, v0, Lgw5;->e:Lfb2;

    move-object v7, v6

    iget v6, v0, Lgw5;->f:I

    move-object v8, v7

    iget-boolean v7, v0, Lgw5;->k:Z

    move-object v9, v8

    iget-boolean v8, v0, Lgw5;->l:Z

    move-object v10, v9

    iget-boolean v9, v0, Lgw5;->m:Z

    move-object v11, v10

    iget-boolean v10, v0, Lgw5;->n:Z

    move-object v13, v11

    iget-wide v11, v0, Lgw5;->o:J

    move-object v15, v13

    iget-wide v13, v0, Lgw5;->p:J

    move-object/from16 v16, v15

    iget-object v15, v0, Lgw5;->q:Ljava/lang/Integer;

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    iget-wide v1, v0, Lgw5;->r:J

    iget-object v3, v0, Lgw5;->s:Lb11;

    move-wide/from16 v20, v1

    iget-object v1, v0, Lgw5;->t:Lqz2;

    iget-object v2, v0, Lgw5;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v1

    iget-object v1, v0, Lgw5;->v:Lue2;

    move-object/from16 v27, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lgw5;->w:J

    iget v0, v0, Lgw5;->z:I

    move-object/from16 v28, v27

    move/from16 v27, v0

    move-object/from16 v0, v16

    move-wide/from16 v29, v18

    move-object/from16 v18, v3

    move-object/from16 v19, v22

    move-wide/from16 v31, v1

    move-object/from16 v1, v17

    move-wide/from16 v2, v29

    move-wide/from16 v16, v20

    move-object/from16 v20, v23

    move-object/from16 v21, v28

    move-wide/from16 v22, v31

    invoke-static/range {v0 .. v27}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
