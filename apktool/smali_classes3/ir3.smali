.class public final synthetic Lir3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lue2;

.field public final synthetic n:Lu84;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lbn2;Lu84;Lze3;Lzt4;Lmu;Lku;Lb62;ZLsi;Lue2;III)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lir3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lir3;->n:Lu84;

    iput-object p3, p0, Lir3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lir3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lir3;->l:Ljava/lang/Object;

    iput-object p6, p0, Lir3;->q:Ljava/lang/Object;

    iput-object p7, p0, Lir3;->o:Ljava/lang/Object;

    iput-boolean p8, p0, Lir3;->k:Z

    iput-object p9, p0, Lir3;->p:Ljava/lang/Object;

    iput-object p10, p0, Lir3;->m:Lue2;

    iput p11, p0, Lir3;->e:I

    iput p12, p0, Lir3;->f:I

    iput p13, p0, Lir3;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lom3;Llt3;IIZLkotlin/jvm/functions/Function0;Lue2;Lu84;Ljava/util/Map;Ljava/lang/Integer;Lue2;III)V
    .locals 0

    .line 33
    iput p15, p0, Lir3;->a:I

    iput-object p1, p0, Lir3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lir3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lir3;->d:Ljava/lang/Object;

    iput p4, p0, Lir3;->e:I

    iput p5, p0, Lir3;->f:I

    iput-boolean p6, p0, Lir3;->k:Z

    iput-object p7, p0, Lir3;->l:Ljava/lang/Object;

    iput-object p8, p0, Lir3;->m:Lue2;

    iput-object p9, p0, Lir3;->n:Lu84;

    iput-object p10, p0, Lir3;->o:Ljava/lang/Object;

    iput-object p11, p0, Lir3;->p:Ljava/lang/Object;

    iput-object p12, p0, Lir3;->q:Ljava/lang/Object;

    iput p14, p0, Lir3;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lir3;->a:I

    const v2, 0x6000001

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lir3;->p:Ljava/lang/Object;

    iget-object v5, v0, Lir3;->o:Ljava/lang/Object;

    iget-object v6, v0, Lir3;->q:Ljava/lang/Object;

    iget-object v7, v0, Lir3;->l:Ljava/lang/Object;

    iget-object v8, v0, Lir3;->d:Ljava/lang/Object;

    iget-object v9, v0, Lir3;->c:Ljava/lang/Object;

    iget-object v10, v0, Lir3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Lbn2;

    move-object v13, v9

    check-cast v13, Lze3;

    move-object v14, v8

    check-cast v14, Lzt4;

    move-object v15, v7

    check-cast v15, Lmu;

    move-object/from16 v16, v6

    check-cast v16, Lku;

    move-object/from16 v17, v5

    check-cast v17, Lb62;

    move-object/from16 v19, v4

    check-cast v19, Lsi;

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lir3;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget v1, v0, Lir3;->f:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget-object v12, v0, Lir3;->n:Lu84;

    iget-boolean v1, v0, Lir3;->k:Z

    iget-object v2, v0, Lir3;->m:Lue2;

    iget v0, v0, Lir3;->r:I

    move/from16 v24, v0

    move/from16 v18, v1

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v24}, Lc70;->j(Lbn2;Lu84;Lze3;Lzt4;Lmu;Lku;Lb62;ZLsi;Lue2;Lb61;III)V

    return-object v3

    :pswitch_0
    move-object/from16 v24, v10

    check-cast v24, Ljava/util/List;

    move-object/from16 v25, v9

    check-cast v25, Lom3;

    move-object/from16 v26, v8

    check-cast v26, Llt3;

    move-object/from16 v30, v7

    check-cast v30, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v5

    check-cast v33, Ljava/util/Map;

    move-object/from16 v34, v4

    check-cast v34, Ljava/lang/Integer;

    move-object/from16 v35, v6

    check-cast v35, Lue2;

    move-object/from16 v36, p1

    check-cast v36, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v37

    iget v1, v0, Lir3;->e:I

    iget v2, v0, Lir3;->f:I

    iget-boolean v4, v0, Lir3;->k:Z

    iget-object v5, v0, Lir3;->m:Lue2;

    iget-object v6, v0, Lir3;->n:Lu84;

    iget v0, v0, Lir3;->r:I

    move/from16 v38, v0

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    invoke-static/range {v24 .. v38}, Lor3;->b(Ljava/util/List;Lom3;Llt3;IIZLkotlin/jvm/functions/Function0;Lue2;Lu84;Ljava/util/Map;Ljava/lang/Integer;Lue2;Lb61;II)V

    return-object v3

    :pswitch_1
    check-cast v10, Ljava/util/List;

    check-cast v9, Lom3;

    check-cast v8, Llt3;

    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    check-cast v16, Ljava/util/Map;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Integer;

    move-object/from16 v18, v6

    check-cast v18, Lue2;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v20

    move-object v7, v10

    iget v10, v0, Lir3;->e:I

    iget v11, v0, Lir3;->f:I

    iget-boolean v12, v0, Lir3;->k:Z

    iget-object v14, v0, Lir3;->m:Lue2;

    iget-object v15, v0, Lir3;->n:Lu84;

    iget v0, v0, Lir3;->r:I

    move-object/from16 v21, v9

    move-object v9, v8

    move-object/from16 v8, v21

    move/from16 v21, v0

    invoke-static/range {v7 .. v21}, Lor3;->b(Ljava/util/List;Lom3;Llt3;IIZLkotlin/jvm/functions/Function0;Lue2;Lu84;Ljava/util/Map;Ljava/lang/Integer;Lue2;Lb61;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
