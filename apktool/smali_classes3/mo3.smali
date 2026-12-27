.class public final synthetic Lmo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lmo3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmo3;->b:I

    iput p2, p0, Lmo3;->c:I

    iput-object p3, p0, Lmo3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lmo3;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lmo3;->d:Z

    iput p6, p0, Lmo3;->e:I

    iput p7, p0, Lmo3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IILu84;Lak5;ZII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmo3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmo3;->b:I

    iput p2, p0, Lmo3;->c:I

    iput-object p3, p0, Lmo3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lmo3;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lmo3;->d:Z

    iput p6, p0, Lmo3;->e:I

    iput p7, p0, Lmo3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;IZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lmo3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmo3;->b:I

    iput-object p2, p0, Lmo3;->k:Ljava/lang/Object;

    iput p3, p0, Lmo3;->c:I

    iput-boolean p4, p0, Lmo3;->d:Z

    iput-object p5, p0, Lmo3;->l:Ljava/lang/Object;

    iput p6, p0, Lmo3;->e:I

    iput p7, p0, Lmo3;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmo3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lmo3;->e:I

    iget-object v4, v0, Lmo3;->k:Ljava/lang/Object;

    iget-object v5, v0, Lmo3;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget v6, v0, Lmo3;->b:I

    iget v7, v0, Lmo3;->c:I

    iget-boolean v10, v0, Lmo3;->d:Z

    iget v13, v0, Lmo3;->f:I

    invoke-static/range {v6 .. v13}, Lwt4;->g(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v4

    check-cast v16, Lu84;

    move-object/from16 v17, v5

    check-cast v17, Lak5;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget v14, v0, Lmo3;->b:I

    iget v15, v0, Lmo3;->c:I

    iget-boolean v1, v0, Lmo3;->d:Z

    iget v0, v0, Lmo3;->f:I

    move/from16 v21, v0

    move/from16 v18, v1

    invoke-static/range {v14 .. v21}, Lyl5;->r(IILu84;Lak5;ZLb61;II)V

    return-object v2

    :pswitch_1
    check-cast v4, Ljava/lang/Integer;

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget v3, v0, Lmo3;->b:I

    iget v5, v0, Lmo3;->c:I

    iget-boolean v6, v0, Lmo3;->d:Z

    iget v10, v0, Lmo3;->f:I

    invoke-static/range {v3 .. v10}, Ly66;->i(ILjava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
