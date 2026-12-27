.class public final synthetic Lkh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p3, p0, Lkh2;->a:I

    iput-object p4, p0, Lkh2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkh2;->e:Ljava/lang/Object;

    iput p1, p0, Lkh2;->b:I

    iput p2, p0, Lkh2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk75;IILk75;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkh2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh2;->d:Ljava/lang/Object;

    iput p2, p0, Lkh2;->b:I

    iput p3, p0, Lkh2;->c:I

    iput-object p4, p0, Lkh2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lkh2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Lkh2;->e:Ljava/lang/Object;

    iget v5, p0, Lkh2;->c:I

    iget v6, p0, Lkh2;->b:I

    iget-object p0, p0, Lkh2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk75;

    check-cast v4, Lk75;

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk75;->a:I

    sub-int v0, v6, v0

    div-int/2addr v0, v2

    iget v7, p0, Lk75;->b:I

    sub-int/2addr v5, v7

    invoke-virtual {p1, v1, v0, v5, p0}, Lj75;->j(FIILk75;)V

    iget p0, v4, Lk75;->a:I

    sub-int/2addr v6, p0

    div-int/2addr v6, v2

    iget p0, v4, Lk75;->b:I

    neg-int p0, p0

    invoke-virtual {p1, v1, v6, p0, v4}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    check-cast v4, Lbs2;

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v9, v0, :cond_2

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lk75;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v2, :cond_1

    const/4 v12, 0x3

    if-eq v11, v12, :cond_0

    move v11, v7

    goto :goto_1

    :cond_0
    iget v11, v10, Lk75;->a:I

    sub-int v11, v6, v11

    goto :goto_1

    :cond_1
    iget v11, v10, Lk75;->a:I

    sub-int v11, v6, v11

    div-int/2addr v11, v2

    :goto_1
    invoke-virtual {p1, v1, v11, v8, v10}, Lj75;->j(FIILk75;)V

    iget v10, v10, Lk75;->b:I

    add-int/2addr v10, v5

    add-int/2addr v8, v10

    goto :goto_0

    :cond_2
    return-object v3

    :pswitch_1
    check-cast p0, Lmh2;

    check-cast v4, Lur;

    check-cast p1, Lhv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p1

    invoke-virtual {p1}, Lir;->G()Lxn0;

    move-result-object p1

    new-instance v8, Lwv;

    invoke-static {p1}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v8, p1, v0, v0}, Lwv;-><init>(Landroid/graphics/Canvas;Lhv1;Lrv;)V

    new-instance v9, Landroid/graphics/Matrix;

    iget-object v0, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-direct {v9, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    int-to-float v0, v6

    neg-float v0, v0

    int-to-float v1, v5

    neg-float v1, v1

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :try_start_0
    new-instance v7, Lmh2;

    iget-wide v11, p0, Lmh2;->d:D

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v13

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lmh2;-><init>(Lwv;Landroid/graphics/Matrix;Lfw0;DI)V

    invoke-virtual {v4, v7}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Lwv;->a()V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v8}, Lwv;->a()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
