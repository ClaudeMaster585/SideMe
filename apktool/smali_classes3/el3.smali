.class public final synthetic Lel3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Loo7;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lep0;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Lom3;

.field public final synthetic m:Z

.field public final synthetic n:Lue2;

.field public final synthetic o:Lue2;

.field public final synthetic p:Lue2;

.field public final synthetic q:Lue2;

.field public final synthetic r:Lkf2;

.field public final synthetic s:Lue2;

.field public final synthetic t:Lyn3;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Lqr3;

.field public final synthetic x:Lu84;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLoo7;Ljava/util/Map;Lep0;Ljava/lang/Integer;Lom3;ZLue2;Lue2;Lue2;Lue2;Lkf2;Lue2;Lyn3;ZILqr3;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel3;->a:Ljava/util/List;

    iput-object p2, p0, Lel3;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lel3;->c:Z

    iput-object p4, p0, Lel3;->d:Loo7;

    iput-object p5, p0, Lel3;->e:Ljava/util/Map;

    iput-object p6, p0, Lel3;->f:Lep0;

    iput-object p7, p0, Lel3;->k:Ljava/lang/Integer;

    iput-object p8, p0, Lel3;->l:Lom3;

    iput-boolean p9, p0, Lel3;->m:Z

    iput-object p10, p0, Lel3;->n:Lue2;

    iput-object p11, p0, Lel3;->o:Lue2;

    iput-object p12, p0, Lel3;->p:Lue2;

    iput-object p13, p0, Lel3;->q:Lue2;

    iput-object p14, p0, Lel3;->r:Lkf2;

    iput-object p15, p0, Lel3;->s:Lue2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lel3;->t:Lyn3;

    move/from16 p1, p17

    iput-boolean p1, p0, Lel3;->u:Z

    move/from16 p1, p18

    iput p1, p0, Lel3;->v:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lel3;->w:Lqr3;

    move-object/from16 p1, p20

    iput-object p1, p0, Lel3;->x:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget-object v1, v0, Lel3;->a:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Lel3;->b:Ljava/lang/String;

    move-object v3, v2

    iget-boolean v2, v0, Lel3;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lel3;->d:Loo7;

    move-object v5, v4

    iget-object v4, v0, Lel3;->e:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Lel3;->f:Lep0;

    move-object v7, v6

    iget-object v6, v0, Lel3;->k:Ljava/lang/Integer;

    move-object v8, v7

    iget-object v7, v0, Lel3;->l:Lom3;

    move-object v9, v8

    iget-boolean v8, v0, Lel3;->m:Z

    move-object v10, v9

    iget-object v9, v0, Lel3;->n:Lue2;

    move-object v11, v10

    iget-object v10, v0, Lel3;->o:Lue2;

    move-object v12, v11

    iget-object v11, v0, Lel3;->p:Lue2;

    move-object v13, v12

    iget-object v12, v0, Lel3;->q:Lue2;

    move-object v14, v13

    iget-object v13, v0, Lel3;->r:Lkf2;

    move-object v15, v14

    iget-object v14, v0, Lel3;->s:Lue2;

    move-object/from16 v16, v15

    iget-object v15, v0, Lel3;->t:Lyn3;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lel3;->u:Z

    move/from16 v18, v1

    iget v1, v0, Lel3;->v:I

    move/from16 v19, v1

    iget-object v1, v0, Lel3;->w:Lqr3;

    iget-object v0, v0, Lel3;->x:Lu84;

    move/from16 v22, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move/from16 v17, v22

    invoke-static/range {v0 .. v21}, Lbm3;->a(Ljava/util/List;Ljava/lang/String;ZLoo7;Ljava/util/Map;Lep0;Ljava/lang/Integer;Lom3;ZLue2;Lue2;Lue2;Lue2;Lkf2;Lue2;Lyn3;ZILqr3;Lu84;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
