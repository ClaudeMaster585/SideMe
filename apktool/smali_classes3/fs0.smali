.class public final synthetic Lfs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Llf2;


# direct methods
.method public synthetic constructor <init>(Lj50;Ljava/util/ArrayList;Ljava/lang/String;Lue2;Lu84;Lm32;Lkf2;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfs0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfs0;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lfs0;->c:Ljava/lang/String;

    iput-object p4, p0, Lfs0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfs0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfs0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lfs0;->n:Llf2;

    iput p8, p0, Lfs0;->l:I

    iput p9, p0, Lfs0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg13;IILkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 25
    iput p11, p0, Lfs0;->a:I

    iput-object p1, p0, Lfs0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfs0;->c:Ljava/lang/String;

    iput-object p3, p0, Lfs0;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lfs0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfs0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfs0;->k:Ljava/lang/Object;

    iput p7, p0, Lfs0;->l:I

    iput p8, p0, Lfs0;->m:I

    iput-object p9, p0, Lfs0;->n:Llf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lfs0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lfs0;->n:Llf2;

    iget-object v5, v0, Lfs0;->k:Ljava/lang/Object;

    iget-object v6, v0, Lfs0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lfs0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lfs0;->d:Ljava/io/Serializable;

    iget-object v9, v0, Lfs0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lj50;

    move-object v11, v8

    check-cast v11, Ljava/util/ArrayList;

    move-object v13, v7

    check-cast v13, Lue2;

    move-object v14, v6

    check-cast v14, Lu84;

    move-object v15, v5

    check-cast v15, Lm32;

    move-object/from16 v16, v4

    check-cast v16, Lkf2;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfs0;->l:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v12, v0, Lfs0;->c:Ljava/lang/String;

    iget v0, v0, Lfs0;->m:I

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, Lj50;->b(Ljava/util/ArrayList;Ljava/lang/String;Lue2;Lu84;Lm32;Lkf2;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, v9

    check-cast v19, Lom3;

    move-object/from16 v21, v8

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v7

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v5

    check-cast v24, Lg13;

    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, p1

    check-cast v28, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v29

    iget-object v1, v0, Lfs0;->c:Ljava/lang/String;

    iget v3, v0, Lfs0;->l:I

    iget v0, v0, Lfs0;->m:I

    move/from16 v26, v0

    move-object/from16 v20, v1

    move/from16 v25, v3

    invoke-static/range {v19 .. v29}, Ly33;->b(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg13;IILkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_1
    check-cast v9, Lom3;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lg13;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v14

    move-object v4, v9

    move-object v9, v5

    iget-object v5, v0, Lfs0;->c:Ljava/lang/String;

    iget v10, v0, Lfs0;->l:I

    iget v11, v0, Lfs0;->m:I

    move-object/from16 v30, v8

    move-object v8, v6

    move-object/from16 v6, v30

    invoke-static/range {v4 .. v14}, Ly33;->b(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg13;IILkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
