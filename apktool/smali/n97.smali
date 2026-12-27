.class public final synthetic Ln97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmo;

.field public final synthetic b:Lu84;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lfb2;

.field public final synthetic f:Lca2;

.field public final synthetic k:J

.field public final synthetic l:Ll67;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:Lue2;

.field public final synthetic t:Loa7;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln97;->a:Lmo;

    iput-object p2, p0, Ln97;->b:Lu84;

    iput-wide p3, p0, Ln97;->c:J

    iput-wide p5, p0, Ln97;->d:J

    iput-object p7, p0, Ln97;->e:Lfb2;

    iput-object p8, p0, Ln97;->f:Lca2;

    iput-wide p9, p0, Ln97;->k:J

    iput-object p11, p0, Ln97;->l:Ll67;

    iput-wide p12, p0, Ln97;->m:J

    iput p14, p0, Ln97;->n:I

    iput-boolean p15, p0, Ln97;->o:Z

    move/from16 p1, p16

    iput p1, p0, Ln97;->p:I

    move/from16 p1, p17

    iput p1, p0, Ln97;->q:I

    move-object/from16 p1, p18

    iput-object p1, p0, Ln97;->r:Ljava/util/Map;

    move-object/from16 p1, p19

    iput-object p1, p0, Ln97;->s:Lue2;

    move-object/from16 p1, p20

    iput-object p1, p0, Ln97;->t:Loa7;

    move/from16 p1, p21

    iput p1, p0, Ln97;->u:I

    move/from16 p1, p22

    iput p1, p0, Ln97;->v:I

    move/from16 p1, p23

    iput p1, p0, Ln97;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ln97;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget v1, v0, Ln97;->v:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget-object v1, v0, Ln97;->a:Lmo;

    move-object v2, v1

    iget-object v1, v0, Ln97;->b:Lu84;

    move-object v4, v2

    iget-wide v2, v0, Ln97;->c:J

    move-object v6, v4

    iget-wide v4, v0, Ln97;->d:J

    move-object v7, v6

    iget-object v6, v0, Ln97;->e:Lfb2;

    move-object v8, v7

    iget-object v7, v0, Ln97;->f:Lca2;

    move-object v10, v8

    iget-wide v8, v0, Ln97;->k:J

    move-object v11, v10

    iget-object v10, v0, Ln97;->l:Ll67;

    move-object v13, v11

    iget-wide v11, v0, Ln97;->m:J

    move-object v14, v13

    iget v13, v0, Ln97;->n:I

    move-object v15, v14

    iget-boolean v14, v0, Ln97;->o:Z

    move-object/from16 v16, v15

    iget v15, v0, Ln97;->p:I

    move-object/from16 v17, v1

    iget v1, v0, Ln97;->q:I

    move/from16 v18, v1

    iget-object v1, v0, Ln97;->r:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v0, Ln97;->s:Lue2;

    move-object/from16 v23, v1

    iget-object v1, v0, Ln97;->t:Loa7;

    iget v0, v0, Ln97;->w:I

    move-object/from16 v24, v23

    move/from16 v23, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v24

    invoke-static/range {v0 .. v23}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
