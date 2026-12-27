.class public final synthetic Lrn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Float;ILkotlin/jvm/functions/Function0;Lu84;Les3;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrn5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrn5;->b:I

    iput p2, p0, Lrn5;->c:I

    iput-object p3, p0, Lrn5;->l:Ljava/lang/Object;

    iput p4, p0, Lrn5;->d:I

    iput-object p5, p0, Lrn5;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lrn5;->m:Ljava/lang/Object;

    iput-object p7, p0, Lrn5;->n:Ljava/lang/Object;

    iput p8, p0, Lrn5;->e:I

    iput p9, p0, Lrn5;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lke2;IIIILkf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lrn5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn5;->l:Ljava/lang/Object;

    iput p2, p0, Lrn5;->b:I

    iput p3, p0, Lrn5;->c:I

    iput p4, p0, Lrn5;->d:I

    iput p5, p0, Lrn5;->e:I

    iput-object p6, p0, Lrn5;->m:Ljava/lang/Object;

    iput-object p7, p0, Lrn5;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lrn5;->n:Ljava/lang/Object;

    iput p9, p0, Lrn5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lrn5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lrn5;->n:Ljava/lang/Object;

    iget-object v4, v0, Lrn5;->m:Ljava/lang/Object;

    iget-object v5, v0, Lrn5;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lke2;

    move-object v11, v4

    check-cast v11, Lkf2;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lrn5;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget v7, v0, Lrn5;->b:I

    iget v8, v0, Lrn5;->c:I

    iget v9, v0, Lrn5;->d:I

    iget v10, v0, Lrn5;->e:I

    iget-object v12, v0, Lrn5;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v15}, Lju4;->h(Lke2;IIIILkf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/Float;

    move-object/from16 v21, v4

    check-cast v21, Lu84;

    move-object/from16 v22, v3

    check-cast v22, Les3;

    move-object/from16 v23, p1

    check-cast v23, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lrn5;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v24

    iget v1, v0, Lrn5;->b:I

    iget v3, v0, Lrn5;->c:I

    iget v4, v0, Lrn5;->d:I

    iget-object v5, v0, Lrn5;->f:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Lrn5;->k:I

    move/from16 v25, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v25}, Lku4;->a(IILjava/lang/Float;ILkotlin/jvm/functions/Function0;Lu84;Les3;Lb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
