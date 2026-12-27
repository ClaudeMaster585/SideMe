.class public final synthetic Le5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Le5;->a:I

    iput-object p4, p0, Le5;->d:Ljava/lang/Object;

    iput p2, p0, Le5;->b:I

    iput p1, p0, Le5;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Le5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget v3, p0, Le5;->c:F

    iget v4, p0, Le5;->b:I

    iget-object p0, p0, Le5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    move v6, v2

    :goto_0
    if-ge v5, v0, :cond_0

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lk75;

    invoke-static {v6}, Ln44;->T(F)I

    move-result v8

    iget v9, v7, Lk75;->b:I

    sub-int v9, v4, v9

    div-int/lit8 v9, v9, 0x2

    invoke-virtual {p1, v2, v8, v9, v7}, Lj75;->n(FIILk75;)V

    iget v7, v7, Lk75;->a:I

    int-to-float v7, v7

    add-float/2addr v7, v3

    add-float/2addr v6, v7

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lk75;

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk75;->a:I

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    invoke-static {v3}, Ln44;->T(F)I

    move-result v0

    invoke-virtual {p1, v2, v4, v0, p0}, Lj75;->j(FIILk75;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
