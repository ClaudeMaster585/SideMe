.class public final synthetic Li3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Llf2;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljg1;Lz25;ILkotlin/jvm/functions/Function0;Lue2;Lue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput v0, p0, Li3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3;->e:Ljava/lang/Object;

    iput-object p2, p0, Li3;->f:Ljava/lang/Object;

    iput p3, p0, Li3;->c:I

    iput-object p4, p0, Li3;->l:Ljava/lang/Object;

    iput-object p5, p0, Li3;->b:Lue2;

    iput-object p6, p0, Li3;->k:Llf2;

    iput-object p7, p0, Li3;->m:Ljava/lang/Object;

    iput p8, p0, Li3;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ll5;Lmf2;Lif2;Lkotlin/jvm/functions/Function0;Lue2;Ljava/util/List;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3;->e:Ljava/lang/Object;

    iput-object p2, p0, Li3;->f:Ljava/lang/Object;

    iput-object p3, p0, Li3;->k:Llf2;

    iput-object p4, p0, Li3;->l:Ljava/lang/Object;

    iput-object p5, p0, Li3;->b:Lue2;

    iput-object p6, p0, Li3;->m:Ljava/lang/Object;

    iput p7, p0, Li3;->c:I

    iput p8, p0, Li3;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lsw;Lu84;Lue2;Lue2;Lde;Ltb1;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Li3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3;->e:Ljava/lang/Object;

    iput-object p2, p0, Li3;->f:Ljava/lang/Object;

    iput-object p3, p0, Li3;->b:Lue2;

    iput-object p4, p0, Li3;->k:Llf2;

    iput-object p5, p0, Li3;->l:Ljava/lang/Object;

    iput-object p6, p0, Li3;->m:Ljava/lang/Object;

    iput p7, p0, Li3;->c:I

    iput p8, p0, Li3;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Li3;->a:I

    iget v2, v0, Li3;->c:I

    iget v3, v0, Li3;->d:I

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Li3;->m:Ljava/lang/Object;

    iget-object v6, v0, Li3;->k:Llf2;

    iget-object v7, v0, Li3;->l:Ljava/lang/Object;

    iget-object v8, v0, Li3;->f:Ljava/lang/Object;

    iget-object v9, v0, Li3;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Ljg1;

    move-object v11, v8

    check-cast v11, Lz25;

    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v15, v6

    check-cast v15, Lue2;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget v12, v0, Li3;->c:I

    iget-object v14, v0, Li3;->b:Lue2;

    invoke-static/range {v10 .. v18}, Ly66;->g(Ljg1;Lz25;ILkotlin/jvm/functions/Function0;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v4

    :pswitch_0
    move-object/from16 v19, v9

    check-cast v19, Lsw;

    move-object/from16 v20, v8

    check-cast v20, Lu84;

    move-object/from16 v22, v6

    check-cast v22, Lue2;

    move-object/from16 v23, v7

    check-cast v23, Lde;

    move-object/from16 v24, v5

    check-cast v24, Ltb1;

    move-object/from16 v25, p1

    check-cast v25, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v26

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v27

    iget-object v0, v0, Li3;->b:Lue2;

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v27}, Lo08;->F(Lsw;Lu84;Lue2;Lue2;Lde;Ltb1;Lb61;II)V

    return-object v4

    :pswitch_1
    check-cast v9, Ll5;

    check-cast v8, Lmf2;

    check-cast v6, Lif2;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    move-object v5, v9

    iget-object v9, v0, Li3;->b:Lue2;

    iget v13, v0, Li3;->d:I

    move-object/from16 v28, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, v28

    invoke-static/range {v5 .. v13}, Lg5;->b(Ll5;Lmf2;Lif2;Lkotlin/jvm/functions/Function0;Lue2;Ljava/util/List;Lb61;II)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
