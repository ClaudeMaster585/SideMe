.class public final synthetic Lkb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp5;ZLkotlin/jvm/functions/Function0;Lu84;FZII)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lkb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lkb5;->b:Z

    iput-object p3, p0, Lkb5;->l:Ljava/lang/Object;

    iput-object p4, p0, Lkb5;->m:Ljava/lang/Object;

    iput p5, p0, Lkb5;->c:F

    iput-boolean p6, p0, Lkb5;->d:Z

    iput p7, p0, Lkb5;->e:I

    iput p8, p0, Lkb5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lsb5;Li25;ZZFLet1;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lkb5;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lkb5;->b:Z

    iput-boolean p4, p0, Lkb5;->d:Z

    iput p5, p0, Lkb5;->c:F

    iput-object p6, p0, Lkb5;->m:Ljava/lang/Object;

    iput p7, p0, Lkb5;->e:I

    iput p8, p0, Lkb5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lkb5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lkb5;->e:I

    iget-object v4, v0, Lkb5;->m:Ljava/lang/Object;

    iget-object v5, v0, Lkb5;->l:Ljava/lang/Object;

    iget-object v6, v0, Lkb5;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lnp5;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, Lu84;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-boolean v8, v0, Lkb5;->b:Z

    iget v11, v0, Lkb5;->c:F

    iget-boolean v12, v0, Lkb5;->d:Z

    iget v15, v0, Lkb5;->f:I

    invoke-static/range {v7 .. v15}, Lo08;->f0(Lnp5;ZLkotlin/jvm/functions/Function0;Lu84;FZLb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v6

    check-cast v16, Lsb5;

    move-object/from16 v17, v5

    check-cast v17, Li25;

    move-object/from16 v21, v4

    check-cast v21, Let1;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget-boolean v1, v0, Lkb5;->b:Z

    iget-boolean v3, v0, Lkb5;->d:Z

    iget v4, v0, Lkb5;->c:F

    iget v0, v0, Lkb5;->f:I

    move/from16 v24, v0

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-static/range {v16 .. v24}, Lpb5;->q(Lsb5;Li25;ZZFLet1;Lb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
