.class public final synthetic Lpp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lue2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyh2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    const/4 p9, 0x2

    iput p9, p0, Lpp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpp0;->c:I

    iput-object p2, p0, Lpp0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpp0;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lpp0;->d:Z

    iput-object p5, p0, Lpp0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lpp0;->e:Lue2;

    iput-object p7, p0, Lpp0;->b:Ljava/lang/Object;

    iput-object p8, p0, Lpp0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lpp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpp0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpp0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpp0;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lpp0;->d:Z

    iput-object p6, p0, Lpp0;->e:Lue2;

    iput-object p7, p0, Lpp0;->f:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lpp0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput p9, p0, Lpp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp0;->b:Ljava/lang/Object;

    iput p2, p0, Lpp0;->c:I

    iput-object p3, p0, Lpp0;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lpp0;->d:Z

    iput-object p5, p0, Lpp0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lpp0;->e:Lue2;

    iput-object p7, p0, Lpp0;->m:Ljava/lang/Object;

    iput-object p8, p0, Lpp0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lpp0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lpp0;->m:Ljava/lang/Object;

    iget-object v4, v0, Lpp0;->b:Ljava/lang/Object;

    iget-object v5, v0, Lpp0;->l:Ljava/lang/Object;

    iget-object v6, v0, Lpp0;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Lyh2;

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v3

    check-cast v14, Lu84;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xd86001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget v7, v0, Lpp0;->c:I

    iget-object v9, v0, Lpp0;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, Lpp0;->d:Z

    iget-object v12, v0, Lpp0;->e:Lue2;

    invoke-static/range {v7 .. v16}, Lrj2;->g(ILyh2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v4

    check-cast v17, Ljava/util/List;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/Integer;

    move-object/from16 v21, v5

    check-cast v21, Lif2;

    move-object/from16 v23, v3

    check-cast v23, Lue2;

    move-object/from16 v25, p1

    check-cast v25, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v26

    iget v1, v0, Lpp0;->c:I

    iget-boolean v3, v0, Lpp0;->d:Z

    iget-object v4, v0, Lpp0;->e:Lue2;

    iget-object v0, v0, Lpp0;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    move/from16 v18, v1

    move/from16 v20, v3

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v26}, Lrj2;->f(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lpp0;->c:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-boolean v9, v0, Lpp0;->d:Z

    iget-object v10, v0, Lpp0;->e:Lue2;

    iget-object v11, v0, Lpp0;->f:Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    move-object v6, v4

    invoke-static/range {v5 .. v13}, Lwp0;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
