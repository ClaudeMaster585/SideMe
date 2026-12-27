.class public final synthetic Lai5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IILjava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai5;->a:Ljava/util/ArrayList;

    iput p2, p0, Lai5;->b:I

    iput p3, p0, Lai5;->c:I

    iput-object p4, p0, Lai5;->d:Ljava/util/ArrayList;

    iput p5, p0, Lai5;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lai5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lbi5;

    iget v6, v5, Lbi5;->b:I

    iget v7, p0, Lai5;->b:I

    sub-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    if-gez v7, :cond_0

    move v7, v2

    :cond_0
    iget-object v6, v5, Lbi5;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, p0, Lai5;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk75;

    const/4 v9, 0x0

    invoke-virtual {p1, v9, v7, v3, v8}, Lj75;->n(FIILk75;)V

    iget v8, v8, Lk75;->a:I

    iget v9, p0, Lai5;->e:I

    add-int/2addr v8, v9

    add-int/2addr v7, v8

    goto :goto_1

    :cond_1
    iget v5, v5, Lbi5;->c:I

    iget v6, p0, Lai5;->c:I

    add-int/2addr v5, v6

    add-int/2addr v3, v5

    goto :goto_0

    :cond_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
