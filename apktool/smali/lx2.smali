.class public final Llx2;
.super Lxw2;
.source "SourceFile"


# instance fields
.field public final d:Lxc4;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lxw2;-><init>(I)V

    sget-object v0, Lxc4;->a:Lxc4;

    iput-object v0, p0, Llx2;->d:Lxc4;

    return-void
.end method


# virtual methods
.method public final d()Lvr5;
    .locals 8

    iget-object v0, p0, Lxw2;->a:[Ljava/lang/Object;

    iget v1, p0, Lxw2;->b:I

    iget-object v2, p0, Llx2;->d:Lxc4;

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sget-object v0, Lxc4;->a:Lxc4;

    if-eq v0, v2, :cond_0

    new-instance v0, Lvr5;

    sget-object v1, Lor5;->e:Lor5;

    invoke-direct {v0, v1, v2}, Lvr5;-><init>(Lfx2;Ljava/util/Comparator;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lvr5;->l:Lvr5;

    goto :goto_1

    :cond_1
    invoke-static {v1, v0}, Lc70;->t(I[Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v0, v7

    invoke-virtual {v2, v6, v7}, Lxc4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v7, v5, 0x1

    aput-object v6, v0, v5

    move v5, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v0, v5, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    if-ge v5, v1, :cond_4

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_4
    new-instance v1, Lvr5;

    invoke-static {v5, v0}, Lfx2;->i(I[Ljava/lang/Object;)Lor5;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lvr5;-><init>(Lfx2;Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_1
    iget-object v1, v0, Lvr5;->k:Lfx2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Lxw2;->b:I

    iput-boolean v3, p0, Lxw2;->c:Z

    return-object v0
.end method
