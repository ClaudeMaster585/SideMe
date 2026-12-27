.class public final synthetic Lu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lu84;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La20;Lu84;Le30;FFII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu40;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu40;->d:Lu84;

    iput-object p3, p0, Lu40;->l:Ljava/lang/Object;

    iput p4, p0, Lu40;->b:F

    iput p5, p0, Lu40;->c:F

    iput p6, p0, Lu40;->e:I

    iput p7, p0, Lu40;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lim0;Ljava/lang/String;FFLu84;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lu40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu40;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu40;->l:Ljava/lang/Object;

    iput p3, p0, Lu40;->b:F

    iput p4, p0, Lu40;->c:F

    iput-object p5, p0, Lu40;->d:Lu84;

    iput p6, p0, Lu40;->e:I

    iput p7, p0, Lu40;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lu40;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lu40;->e:I

    iget-object v4, v0, Lu40;->l:Ljava/lang/Object;

    iget-object v5, v0, Lu40;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lim0;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget v8, v0, Lu40;->b:F

    iget v9, v0, Lu40;->c:F

    iget-object v10, v0, Lu40;->d:Lu84;

    iget v13, v0, Lu40;->f:I

    invoke-static/range {v6 .. v13}, Lam0;->a(Lim0;Ljava/lang/String;FFLu84;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, La20;

    move-object/from16 v16, v4

    check-cast v16, Le30;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-object v15, v0, Lu40;->d:Lu84;

    iget v1, v0, Lu40;->b:F

    iget v3, v0, Lu40;->c:F

    iget v0, v0, Lu40;->f:I

    move/from16 v21, v0

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v14 .. v21}, Lrh;->k(La20;Lu84;Le30;FFLb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
