.class public final synthetic Llr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm0;ZZLkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Llr0;->b:Z

    iput-boolean p3, p0, Llr0;->c:Z

    iput-object p4, p0, Llr0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Llr0;->f:Z

    iput p6, p0, Llr0;->k:I

    iput p7, p0, Llr0;->l:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lu84;ZIII)V
    .locals 0

    .line 21
    iput p8, p0, Llr0;->a:I

    iput-boolean p1, p0, Llr0;->b:Z

    iput-boolean p2, p0, Llr0;->c:Z

    iput-object p3, p0, Llr0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Llr0;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Llr0;->f:Z

    iput p6, p0, Llr0;->k:I

    iput p7, p0, Llr0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Llr0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Llr0;->k:I

    iget-object v4, v0, Llr0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lmm0;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-boolean v6, v0, Llr0;->b:Z

    iget-boolean v7, v0, Llr0;->c:Z

    iget-object v8, v0, Llr0;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, Llr0;->f:Z

    iget v12, v0, Llr0;->l:I

    invoke-static/range {v5 .. v12}, Lam0;->b(Lmm0;ZZLkotlin/jvm/functions/Function0;ZLb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v4

    check-cast v16, Lu84;

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget-boolean v13, v0, Llr0;->b:Z

    iget-boolean v14, v0, Llr0;->c:Z

    iget-object v15, v0, Llr0;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, Llr0;->f:Z

    iget v0, v0, Llr0;->l:I

    move/from16 v20, v0

    move/from16 v17, v1

    invoke-static/range {v13 .. v20}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    return-object v2

    :pswitch_1
    move-object v6, v4

    check-cast v6, Lu84;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-boolean v3, v0, Llr0;->b:Z

    iget-boolean v4, v0, Llr0;->c:Z

    iget-object v5, v0, Llr0;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, Llr0;->f:Z

    iget v10, v0, Llr0;->l:I

    invoke-static/range {v3 .. v10}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
