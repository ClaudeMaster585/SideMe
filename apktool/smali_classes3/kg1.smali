.class public final Lkg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs a(Lkg1;[Ln80;)Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p1, v1

    add-int/lit8 v2, v2, 0x1

    new-instance v4, Lrg1;

    invoke-direct {v4, v2, v3}, Lrg1;-><init>(ILn80;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
