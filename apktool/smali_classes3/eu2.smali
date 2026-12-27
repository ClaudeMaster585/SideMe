.class public final synthetic Leu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lcr5;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Lbs2;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic k:Lcr5;


# direct methods
.method public synthetic constructor <init>(Lcr5;Ljava/util/ArrayList;ZLbs2;ILjava/util/ArrayList;Lcr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu2;->a:Lcr5;

    iput-object p2, p0, Leu2;->b:Ljava/util/ArrayList;

    iput-boolean p3, p0, Leu2;->c:Z

    iput-object p4, p0, Leu2;->d:Lbs2;

    iput p5, p0, Leu2;->e:I

    iput-object p6, p0, Leu2;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Leu2;->k:Lcr5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leu2;->a:Lcr5;

    iget v0, v0, Lcr5;->a:F

    iget-object v1, p0, Leu2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v6, Lk75;

    iget-boolean v8, p0, Leu2;->c:Z

    if-eqz v8, :cond_1

    :cond_0
    move v10, v3

    goto :goto_1

    :cond_1
    sget-object v8, Lbs2;->c:Lbs2;

    iget-object v9, p0, Leu2;->d:Lbs2;

    iget v10, p0, Leu2;->e:I

    if-ne v9, v8, :cond_2

    iget v8, v6, Lk75;->b:I

    sub-int/2addr v10, v8

    div-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_2
    sget-object v8, Lbs2;->d:Lbs2;

    if-ne v9, v8, :cond_0

    iget v8, v6, Lk75;->b:I

    sub-int/2addr v10, v8

    :goto_1
    invoke-static {v0}, Ln44;->T(F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {p1, v9, v8, v10, v6}, Lj75;->j(FIILk75;)V

    iget-object v6, p0, Leu2;->f:Ljava/util/ArrayList;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v6, p0, Leu2;->k:Lcr5;

    iget v6, v6, Lcr5;->a:F

    add-float/2addr v4, v6

    add-float/2addr v0, v4

    move v4, v7

    goto :goto_0

    :cond_3
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
