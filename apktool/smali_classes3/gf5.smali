.class public final synthetic Lgf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic k:Lli5;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lu84;

.field public final synthetic o:Lue2;

.field public final synthetic p:Lkf2;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lli5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lue2;Lkf2;Ljava/util/List;Ljava/lang/String;IIII)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, Lgf5;->a:I

    iput-object p1, p0, Lgf5;->b:Ljava/util/List;

    iput-object p2, p0, Lgf5;->c:Ljava/lang/String;

    iput-object p3, p0, Lgf5;->d:Ljava/lang/String;

    iput-object p4, p0, Lgf5;->e:Ljava/lang/String;

    iput-object p5, p0, Lgf5;->f:Ljava/util/List;

    iput-object p6, p0, Lgf5;->k:Lli5;

    iput-object p7, p0, Lgf5;->l:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lgf5;->m:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lgf5;->n:Lu84;

    iput-object p10, p0, Lgf5;->o:Lue2;

    iput-object p11, p0, Lgf5;->p:Lkf2;

    iput-object p12, p0, Lgf5;->q:Ljava/util/List;

    iput-object p13, p0, Lgf5;->r:Ljava/lang/String;

    iput p14, p0, Lgf5;->s:I

    move/from16 p1, p15

    iput p1, p0, Lgf5;->t:I

    move/from16 p1, p16

    iput p1, p0, Lgf5;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lgf5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lgf5;->t:I

    iget v4, v0, Lgf5;->s:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v20

    iget-object v5, v0, Lgf5;->b:Ljava/util/List;

    iget-object v6, v0, Lgf5;->c:Ljava/lang/String;

    iget-object v7, v0, Lgf5;->d:Ljava/lang/String;

    iget-object v8, v0, Lgf5;->e:Ljava/lang/String;

    iget-object v9, v0, Lgf5;->f:Ljava/util/List;

    iget-object v10, v0, Lgf5;->k:Lli5;

    iget-object v11, v0, Lgf5;->l:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lgf5;->m:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lgf5;->n:Lu84;

    iget-object v14, v0, Lgf5;->o:Lue2;

    iget-object v15, v0, Lgf5;->p:Lkf2;

    iget-object v1, v0, Lgf5;->q:Ljava/util/List;

    iget-object v3, v0, Lgf5;->r:Ljava/lang/String;

    iget v0, v0, Lgf5;->u:I

    move/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v21}, Lng5;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lli5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lue2;Lkf2;Ljava/util/List;Ljava/lang/String;Lb61;III)V

    return-object v2

    :pswitch_0
    move-object/from16 v34, p1

    check-cast v34, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v35

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v36

    iget-object v1, v0, Lgf5;->b:Ljava/util/List;

    iget-object v3, v0, Lgf5;->c:Ljava/lang/String;

    iget-object v4, v0, Lgf5;->d:Ljava/lang/String;

    iget-object v5, v0, Lgf5;->e:Ljava/lang/String;

    iget-object v6, v0, Lgf5;->f:Ljava/util/List;

    iget-object v7, v0, Lgf5;->k:Lli5;

    iget-object v8, v0, Lgf5;->l:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lgf5;->m:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lgf5;->n:Lu84;

    iget-object v11, v0, Lgf5;->o:Lue2;

    iget-object v12, v0, Lgf5;->p:Lkf2;

    iget-object v13, v0, Lgf5;->q:Ljava/util/List;

    iget-object v14, v0, Lgf5;->r:Ljava/lang/String;

    iget v0, v0, Lgf5;->u:I

    move/from16 v37, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    invoke-static/range {v21 .. v37}, Lng5;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lli5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lue2;Lkf2;Ljava/util/List;Ljava/lang/String;Lb61;III)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
