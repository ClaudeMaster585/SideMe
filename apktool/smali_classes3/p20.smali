.class public final synthetic Lp20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lu84;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld20;FLkotlin/jvm/functions/Function0;Lu84;ZII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20;->k:Ljava/lang/Object;

    iput p2, p0, Lp20;->b:F

    iput-object p3, p0, Lp20;->l:Ljava/lang/Object;

    iput-object p4, p0, Lp20;->d:Lu84;

    iput-boolean p5, p0, Lp20;->c:Z

    iput p6, p0, Lp20;->e:I

    iput p7, p0, Lp20;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FZLu84;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lp20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20;->k:Ljava/lang/Object;

    iput-object p2, p0, Lp20;->l:Ljava/lang/Object;

    iput p3, p0, Lp20;->b:F

    iput-boolean p4, p0, Lp20;->c:Z

    iput-object p5, p0, Lp20;->d:Lu84;

    iput p6, p0, Lp20;->e:I

    iput p7, p0, Lp20;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu84;FZLif2;II)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lp20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20;->k:Ljava/lang/Object;

    iput-object p2, p0, Lp20;->d:Lu84;

    iput p3, p0, Lp20;->b:F

    iput-boolean p4, p0, Lp20;->c:Z

    iput-object p5, p0, Lp20;->l:Ljava/lang/Object;

    iput p6, p0, Lp20;->e:I

    iput p7, p0, Lp20;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lp20;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lp20;->e:I

    iget-object v4, v0, Lp20;->l:Ljava/lang/Object;

    iget-object v5, v0, Lp20;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lif2;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget-object v7, v0, Lp20;->d:Lu84;

    iget v8, v0, Lp20;->b:F

    iget-boolean v9, v0, Lp20;->c:Z

    iget v13, v0, Lp20;->f:I

    invoke-static/range {v6 .. v13}, Lbu7;->a(Ljava/lang/String;Lu84;FZLif2;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget v1, v0, Lp20;->b:F

    iget-boolean v3, v0, Lp20;->c:Z

    iget-object v4, v0, Lp20;->d:Lu84;

    iget v0, v0, Lp20;->f:I

    move/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v21}, Lbh0;->i(Ljava/lang/String;Ljava/lang/String;FZLu84;Lb61;II)V

    return-object v2

    :pswitch_1
    check-cast v5, Ld20;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget v6, v0, Lp20;->b:F

    iget-object v8, v0, Lp20;->d:Lu84;

    iget-boolean v9, v0, Lp20;->c:Z

    iget v12, v0, Lp20;->f:I

    invoke-static/range {v5 .. v12}, Lr20;->a(Ld20;FLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
