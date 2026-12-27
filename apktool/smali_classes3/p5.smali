.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lu84;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    const/4 p9, 0x0

    iput p9, p0, Lp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp5;->b:I

    iput-object p2, p0, Lp5;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lp5;->d:Z

    iput p4, p0, Lp5;->c:I

    iput p5, p0, Lp5;->k:I

    iput-object p6, p0, Lp5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lp5;->m:Ljava/lang/Object;

    iput-object p8, p0, Lp5;->f:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIZLkotlin/jvm/functions/Function0;Lu84;Lu84;I)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5;->l:Ljava/lang/Object;

    iput p2, p0, Lp5;->b:I

    iput p3, p0, Lp5;->c:I

    iput-boolean p4, p0, Lp5;->d:Z

    iput-object p5, p0, Lp5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lp5;->f:Lu84;

    iput-object p7, p0, Lp5;->m:Ljava/lang/Object;

    iput p8, p0, Lp5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lp5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lp5;->m:Ljava/lang/Object;

    iget-object v5, v0, Lp5;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    move-object v12, v4

    check-cast v12, Lu84;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lp5;->k:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget v7, v0, Lp5;->b:I

    iget v8, v0, Lp5;->c:I

    iget-boolean v9, v0, Lp5;->d:Z

    iget-object v10, v0, Lp5;->e:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lp5;->f:Lu84;

    invoke-static/range {v6 .. v14}, Lng5;->f(Ljava/util/List;IIZLkotlin/jvm/functions/Function0;Lu84;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v5

    check-cast v16, Lu;

    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, p1

    check-cast v23, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v24

    iget v15, v0, Lp5;->b:I

    iget-boolean v1, v0, Lp5;->d:Z

    iget v3, v0, Lp5;->c:I

    iget v4, v0, Lp5;->k:I

    iget-object v5, v0, Lp5;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lp5;->f:Lu84;

    move-object/from16 v22, v0

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v24}, Lm6;->e(ILu;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
