.class public final Ls64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr16;


# instance fields
.field public final a:Lh64;

.field public final b:Lal7;

.field public final c:Ll12;


# direct methods
.method public constructor <init>(Lal7;Ll12;Lh64;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls64;->b:Lal7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ls64;->c:Ll12;

    iput-object p3, p0, Ls64;->a:Lh64;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ls64;->b:Lal7;

    invoke-static {p0, p1, p2}, Lw16;->j(Lal7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ls64;->b:Lal7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljk2;

    iget-object v0, v0, Ljk2;->unknownFields:Lxk7;

    iget-boolean v1, v0, Lxk7;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxk7;->e:Z

    :cond_0
    iget-object p0, p0, Ls64;->c:Ll12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj12;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ls64;->c:Ll12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj12;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ls64;->a:Lh64;

    instance-of v0, p0, Ljk2;

    if-eqz v0, :cond_0

    check-cast p0, Ljk2;

    invoke-virtual {p0}, Ljk2;->newMutableInstance()Ljk2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lh64;->newBuilderForType()Lg64;

    move-result-object p0

    invoke-interface {p0}, Lg64;->buildPartial()Lh64;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljk2;)I
    .locals 6

    iget-object p0, p0, Ls64;->b:Lal7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljk2;->unknownFields:Lxk7;

    iget p1, p0, Lxk7;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lxk7;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lxk7;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lxk7;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lyj0;

    const/4 v4, 0x1

    invoke-static {v4}, Lp01;->c(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Lp01;->c(I)I

    move-result v5

    invoke-static {v1}, Lp01;->d(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2}, Lp01;->c(I)I

    move-result v2

    invoke-virtual {v3}, Lyj0;->size()I

    move-result v3

    invoke-static {v3}, Lp01;->d(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    add-int/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lxk7;->d:I

    return v0
.end method

.method public final f(Ljava/lang/Object;Lu21;)V
    .locals 0

    iget-object p0, p0, Ls64;->c:Ll12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj12;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljk2;Ljk2;)Z
    .locals 0

    iget-object p0, p0, Ls64;->b:Lal7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljk2;->unknownFields:Lxk7;

    iget-object p1, p2, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {p0, p1}, Lxk7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljk2;)I
    .locals 0

    iget-object p0, p0, Ls64;->b:Lal7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {p0}, Lxk7;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/Object;[BIILpu;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Ljk2;

    iget-object p2, p0, Ljk2;->unknownFields:Lxk7;

    sget-object p3, Lxk7;->f:Lxk7;

    if-ne p2, p3, :cond_0

    new-instance p2, Lxk7;

    invoke-direct {p2}, Lxk7;-><init>()V

    iput-object p2, p0, Ljk2;->unknownFields:Lxk7;

    :cond_0
    invoke-static {p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final j(Ljava/lang/Object;Lj01;Lh12;)V
    .locals 0

    iget-object p2, p0, Ls64;->b:Lal7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lal7;->a(Ljava/lang/Object;)Lxk7;

    iget-object p0, p0, Ls64;->c:Ll12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
