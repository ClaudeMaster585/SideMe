.class public final synthetic Lqy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lk75;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:La80;

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lk75;Ljava/util/ArrayList;Ljava/util/ArrayList;La80;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lqy0;->b:Lk75;

    iput-object p3, p0, Lqy0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lqy0;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lqy0;->e:La80;

    iput p6, p0, Lqy0;->f:I

    iput p7, p0, Lqy0;->k:I

    iput p8, p0, Lqy0;->l:I

    iput p9, p0, Lqy0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqy0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    iget-object v7, p0, Lqy0;->d:Ljava/util/ArrayList;

    iget v8, p0, Lqy0;->f:I

    iget v9, p0, Lqy0;->m:I

    if-ge v5, v1, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v10, Lk75;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v6, v10, Lk75;->b:I

    sub-int v6, v3, v6

    if-gez v6, :cond_0

    move v6, v2

    :cond_0
    sget-object v7, Ls47;->o:La80;

    iget-object v12, p0, Lqy0;->e:La80;

    invoke-virtual {v12, v7}, La80;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    sget-object v7, Ls47;->q:La80;

    invoke-virtual {v12, v7}, La80;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    div-int/lit8 v6, v6, 0x2

    :goto_1
    iget v7, p0, Lqy0;->k:I

    add-int/2addr v8, v7

    iget v7, p0, Lqy0;->l:I

    sub-int/2addr v8, v7

    add-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v8, v6, v10}, Lj75;->j(FIILk75;)V

    add-int/2addr v3, v9

    add-int/2addr v4, v3

    move v3, v11

    goto :goto_0

    :cond_3
    invoke-static {}, Lw70;->B0()V

    throw v6

    :cond_4
    iget-object v0, p0, Lqy0;->b:Lk75;

    if-eqz v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v2, v2, v0}, Lj75;->j(FIILk75;)V

    :cond_5
    iget-object p0, p0, Lqy0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    move v3, v1

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_8

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v5, Lk75;

    iget v11, v5, Lk75;->a:I

    sub-int v11, v8, v11

    if-gez v11, :cond_6

    move v11, v2

    :cond_6
    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {p1, v12, v11, v3, v5}, Lj75;->j(FIILk75;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v9

    add-int/2addr v3, v1

    move v1, v10

    goto :goto_2

    :cond_7
    invoke-static {}, Lw70;->B0()V

    throw v6

    :cond_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
