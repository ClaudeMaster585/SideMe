.class public final synthetic Ltg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIIZLaw5;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, Ltg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltg0;->b:I

    iput p2, p0, Ltg0;->c:I

    iput p3, p0, Ltg0;->d:I

    iput-boolean p4, p0, Ltg0;->e:Z

    iput-object p5, p0, Ltg0;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltg0;->k:Ljava/lang/Object;

    iput-object p7, p0, Ltg0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;Ljava/lang/Integer;ZLyy0;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Ltg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltg0;->b:I

    iput p2, p0, Ltg0;->c:I

    iput-object p3, p0, Ltg0;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltg0;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Ltg0;->e:Z

    iput-object p6, p0, Ltg0;->l:Ljava/lang/Object;

    iput p7, p0, Ltg0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ltg0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Ltg0;->l:Ljava/lang/Object;

    iget-object v5, v0, Ltg0;->k:Ljava/lang/Object;

    iget-object v6, v0, Ltg0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v6

    check-cast v11, Law5;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v4

    check-cast v13, Lu84;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v15

    iget v7, v0, Ltg0;->b:I

    iget v8, v0, Ltg0;->c:I

    iget v9, v0, Ltg0;->d:I

    iget-boolean v10, v0, Ltg0;->e:Z

    invoke-static/range {v7 .. v15}, Lyl5;->n(IIIZLaw5;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/Integer;

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/Integer;

    move-object/from16 v21, v4

    check-cast v21, Lyy0;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ltg0;->d:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget v1, v0, Ltg0;->b:I

    iget v3, v0, Ltg0;->c:I

    iget-boolean v0, v0, Ltg0;->e:Z

    move/from16 v20, v0

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v16 .. v23}, Lbh0;->d(IILjava/lang/Integer;Ljava/lang/Integer;ZLyy0;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
