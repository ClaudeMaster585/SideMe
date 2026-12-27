.class public final synthetic Lq5;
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

.field public final synthetic f:Lg41;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Double;Lg41;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq5;->b:I

    iput p2, p0, Lq5;->c:I

    iput-object p3, p0, Lq5;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lq5;->d:Z

    iput-object p5, p0, Lq5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lq5;->n:Ljava/lang/Object;

    iput-object p7, p0, Lq5;->o:Ljava/lang/Object;

    iput-object p8, p0, Lq5;->p:Ljava/lang/Object;

    iput-object p9, p0, Lq5;->f:Lg41;

    iput p10, p0, Lq5;->k:I

    iput p11, p0, Lq5;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lkotlin/jvm/functions/Function0;IIIZLn6;Ljava/util/List;ILq;Lg41;I)V
    .locals 0

    .line 29
    const/4 p12, 0x0

    iput p12, p0, Lq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5;->m:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->e:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lq5;->b:I

    iput p4, p0, Lq5;->c:I

    iput p5, p0, Lq5;->k:I

    iput-boolean p6, p0, Lq5;->d:Z

    iput-object p7, p0, Lq5;->n:Ljava/lang/Object;

    iput-object p8, p0, Lq5;->o:Ljava/lang/Object;

    iput p9, p0, Lq5;->l:I

    iput-object p10, p0, Lq5;->p:Ljava/lang/Object;

    iput-object p11, p0, Lq5;->f:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lq5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lq5;->p:Ljava/lang/Object;

    iget-object v4, v0, Lq5;->o:Ljava/lang/Object;

    iget-object v5, v0, Lq5;->n:Ljava/lang/Object;

    iget-object v6, v0, Lq5;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Ljava/lang/Boolean;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v3

    check-cast v14, Ljava/lang/Double;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lq5;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget v7, v0, Lq5;->b:I

    iget v8, v0, Lq5;->c:I

    iget-boolean v10, v0, Lq5;->d:Z

    iget-object v11, v0, Lq5;->e:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lq5;->f:Lg41;

    iget v0, v0, Lq5;->l:I

    move/from16 v18, v0

    invoke-static/range {v7 .. v18}, Ly33;->y(IILjava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Double;Lg41;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v6

    check-cast v18, Ltm;

    move-object/from16 v24, v5

    check-cast v24, Ln6;

    move-object/from16 v25, v4

    check-cast v25, Ljava/util/List;

    move-object/from16 v27, v3

    check-cast v27, Lq;

    move-object/from16 v29, p1

    check-cast v29, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v30

    iget-object v1, v0, Lq5;->e:Lkotlin/jvm/functions/Function0;

    iget v3, v0, Lq5;->b:I

    iget v4, v0, Lq5;->c:I

    iget v5, v0, Lq5;->k:I

    iget-boolean v6, v0, Lq5;->d:Z

    iget v7, v0, Lq5;->l:I

    iget-object v0, v0, Lq5;->f:Lg41;

    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v26, v7

    invoke-static/range {v18 .. v30}, Lm6;->b(Ltm;Lkotlin/jvm/functions/Function0;IIIZLn6;Ljava/util/List;ILq;Lg41;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
