.class public final synthetic Li17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIIILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li17;->a:I

    iput p2, p0, Li17;->b:I

    iput-object p5, p0, Li17;->c:Ljava/util/ArrayList;

    iput p3, p0, Li17;->d:I

    iput p4, p0, Li17;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Li17;->a:I

    iget v1, p0, Li17;->b:I

    sub-int v1, v0, v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    iget-object v3, p0, Li17;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v1, v4, v5}, Lj75;->n(FIILk75;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk75;

    iget v7, v7, Lk75;->a:I

    add-int/2addr v1, v7

    iget v7, p0, Li17;->d:I

    add-int/2addr v1, v7

    invoke-virtual {p1, v6, v1, v4, v5}, Lj75;->n(FIILk75;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk75;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk75;

    iget v3, v3, Lk75;->a:I

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    iget p0, p0, Li17;->e:I

    add-int/2addr p0, v7

    invoke-virtual {p1, v6, v0, p0, v1}, Lj75;->n(FIILk75;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
