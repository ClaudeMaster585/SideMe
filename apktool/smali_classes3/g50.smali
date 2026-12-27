.class public final synthetic Lg50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llf2;


# direct methods
.method public synthetic constructor <init>(Lj45;Lx35;Lx25;Lue2;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput v0, p0, Lg50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg50;->k:Ljava/lang/Object;

    iput-object p4, p0, Lg50;->c:Ljava/lang/Object;

    iput-object p5, p0, Lg50;->l:Llf2;

    iput p6, p0, Lg50;->d:I

    iput p7, p0, Lg50;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lj50;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg50;->k:Ljava/lang/Object;

    iput-object p4, p0, Lg50;->l:Llf2;

    iput-object p5, p0, Lg50;->c:Ljava/lang/Object;

    iput p6, p0, Lg50;->d:I

    iput p7, p0, Lg50;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lu84;ILue2;I)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lg50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg50;->k:Ljava/lang/Object;

    iput-object p4, p0, Lg50;->c:Ljava/lang/Object;

    iput p5, p0, Lg50;->d:I

    iput-object p6, p0, Lg50;->l:Llf2;

    iput p7, p0, Lg50;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lom3;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/List;Lg41;II)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lg50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg50;->l:Llf2;

    iput-object p3, p0, Lg50;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg50;->b:Ljava/lang/Object;

    iput-object p5, p0, Lg50;->k:Ljava/lang/Object;

    iput p6, p0, Lg50;->d:I

    iput p7, p0, Lg50;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lg50;->a:I

    iget v2, v0, Lg50;->d:I

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lg50;->l:Llf2;

    iget-object v5, v0, Lg50;->c:Ljava/lang/Object;

    iget-object v6, v0, Lg50;->k:Ljava/lang/Object;

    iget-object v7, v0, Lg50;->b:Ljava/lang/Object;

    iget-object v8, v0, Lg50;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lj45;

    move-object v10, v7

    check-cast v10, Lx35;

    move-object v11, v6

    check-cast v11, Lx25;

    move-object v12, v5

    check-cast v12, Lue2;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget v0, v0, Lg50;->e:I

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, Ln44;->r(Lj45;Lx35;Lx25;Lue2;Lkotlin/jvm/functions/Function0;Lb61;II)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v8

    check-cast v16, Lom3;

    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v5

    check-cast v18, Lu84;

    move-object/from16 v19, v7

    check-cast v19, Ljava/util/List;

    move-object/from16 v20, v6

    check-cast v20, Lg41;

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget v0, v0, Lg50;->e:I

    move/from16 v23, v0

    invoke-static/range {v16 .. v23}, Lo74;->a(Lom3;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/List;Lg41;Lb61;II)V

    return-object v3

    :pswitch_1
    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/Set;

    check-cast v5, Lu84;

    move-object v9, v4

    check-cast v9, Lue2;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg50;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    move-object v4, v8

    iget v8, v0, Lg50;->d:I

    move-object/from16 v24, v7

    move-object v7, v5

    move-object/from16 v5, v24

    invoke-static/range {v4 .. v11}, Lam0;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lu84;ILue2;Lb61;I)V

    return-object v3

    :pswitch_2
    move-object v12, v8

    check-cast v12, Lj50;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    check-cast v16, Lu84;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget v0, v0, Lg50;->e:I

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, Lj50;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
