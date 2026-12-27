.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lbj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lbj0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lbj0;->c:Z

    iput-object p4, p0, Lbj0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lbj0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lbj0;->m:Ljava/lang/Object;

    iput-object p7, p0, Lbj0;->n:Ljava/lang/Object;

    iput p8, p0, Lbj0;->d:I

    iput p9, p0, Lbj0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lrb3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLsb5;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbj0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbj0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lbj0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lbj0;->m:Ljava/lang/Object;

    iput-boolean p6, p0, Lbj0;->c:Z

    iput-object p7, p0, Lbj0;->n:Ljava/lang/Object;

    iput p8, p0, Lbj0;->d:I

    iput p9, p0, Lbj0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lbj0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lbj0;->d:I

    iget-object v4, v0, Lbj0;->n:Ljava/lang/Object;

    iget-object v5, v0, Lbj0;->m:Ljava/lang/Object;

    iget-object v6, v0, Lbj0;->l:Ljava/lang/Object;

    iget-object v7, v0, Lbj0;->k:Ljava/lang/Object;

    iget-object v8, v0, Lbj0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lrb3;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Ljava/lang/Double;

    move-object v15, v4

    check-cast v15, Lsb5;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-object v10, v0, Lbj0;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, Lbj0;->c:Z

    iget v0, v0, Lbj0;->e:I

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, Lqg7;->h(Lrb3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLsb5;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, v8

    check-cast v19, Lu84;

    move-object/from16 v21, v7

    check-cast v21, Lj86;

    move-object/from16 v22, v6

    check-cast v22, Lxi0;

    move-object/from16 v23, v5

    check-cast v23, Lzt4;

    move-object/from16 v24, v4

    check-cast v24, Lkf2;

    move-object/from16 v25, p1

    check-cast v25, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v26

    iget-object v1, v0, Lbj0;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, Lbj0;->c:Z

    iget v0, v0, Lbj0;->e:I

    move/from16 v27, v0

    move-object/from16 v18, v1

    move/from16 v20, v3

    invoke-static/range {v18 .. v27}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
