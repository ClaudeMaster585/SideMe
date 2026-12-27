.class public final synthetic Le4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltm;Lq;ZZIILjava/lang/Integer;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p11, 0x0

    iput p11, p0, Le4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4;->m:Ljava/lang/Object;

    iput-object p2, p0, Le4;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Le4;->b:Z

    iput-boolean p4, p0, Le4;->c:Z

    iput p5, p0, Le4;->f:I

    iput p6, p0, Le4;->l:I

    iput-object p7, p0, Le4;->o:Ljava/lang/Object;

    iput-boolean p8, p0, Le4;->d:Z

    iput-boolean p9, p0, Le4;->e:Z

    iput-object p10, p0, Le4;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ltz0;ZZZZLyy0;ILu84;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput v0, p0, Le4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Le4;->b:Z

    iput-boolean p3, p0, Le4;->c:Z

    iput-boolean p4, p0, Le4;->d:Z

    iput-boolean p5, p0, Le4;->e:Z

    iput-object p6, p0, Le4;->n:Ljava/lang/Object;

    iput p7, p0, Le4;->f:I

    iput-object p8, p0, Le4;->o:Ljava/lang/Object;

    iput-object p9, p0, Le4;->k:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Le4;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Le4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Le4;->o:Ljava/lang/Object;

    iget-object v4, v0, Le4;->n:Ljava/lang/Object;

    iget-object v5, v0, Le4;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ltz0;

    move-object v11, v4

    check-cast v11, Lyy0;

    move-object v13, v3

    check-cast v13, Lu84;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Le4;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-boolean v7, v0, Le4;->b:Z

    iget-boolean v8, v0, Le4;->c:Z

    iget-boolean v9, v0, Le4;->d:Z

    iget-boolean v10, v0, Le4;->e:Z

    iget v12, v0, Le4;->f:I

    iget-object v14, v0, Le4;->k:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v16}, Lsy0;->b(Ltz0;ZZZZLyy0;ILu84;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v5

    check-cast v17, Ltm;

    move-object/from16 v18, v4

    check-cast v18, Lq;

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/Integer;

    move-object/from16 v27, p1

    check-cast v27, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30000009

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v28

    iget-boolean v1, v0, Le4;->b:Z

    iget-boolean v3, v0, Le4;->c:Z

    iget v4, v0, Le4;->f:I

    iget v5, v0, Le4;->l:I

    iget-boolean v6, v0, Le4;->d:Z

    iget-boolean v7, v0, Le4;->e:Z

    iget-object v0, v0, Le4;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v24, v6

    move/from16 v25, v7

    invoke-static/range {v17 .. v28}, Lg5;->B(Ltm;Lq;ZZIILjava/lang/Integer;ZZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
