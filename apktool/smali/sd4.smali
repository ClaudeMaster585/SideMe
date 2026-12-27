.class public Lsd4;
.super Lod4;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lr73;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final f:Lvd4;


# direct methods
.method public constructor <init>(Lxd4;)V
    .locals 0

    invoke-direct {p0, p1}, Lod4;-><init>(Lte4;)V

    new-instance p1, Lvd4;

    invoke-direct {p1, p0}, Lvd4;-><init>(Lsd4;)V

    iput-object p1, p0, Lsd4;->f:Lvd4;

    return-void
.end method


# virtual methods
.method public final e(Lir;)Lnd4;
    .locals 3

    invoke-super {p0, p1}, Lod4;->e(Lir;)Lnd4;

    move-result-object v0

    iget-object p0, p0, Lsd4;->f:Lvd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvd4;->c:Ljava/lang/Object;

    check-cast v1, Lsd4;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lvd4;->N(Lnd4;Lir;ZLod4;)Lnd4;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    instance-of v0, p1, Lsd4;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lod4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lsd4;->f:Lvd4;

    iget-object v0, p0, Lvd4;->d:Ljava/lang/Object;

    check-cast v0, Lig6;

    invoke-virtual {v0}, Lig6;->e()I

    move-result v0

    check-cast p1, Lsd4;

    iget-object p1, p1, Lsd4;->f:Lvd4;

    iget-object v1, p1, Lvd4;->d:Ljava/lang/Object;

    check-cast v1, Lig6;

    invoke-virtual {v1}, Lig6;->e()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget v0, p0, Lvd4;->b:I

    iget v1, p1, Lvd4;->b:I

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lvd4;->d:Ljava/lang/Object;

    check-cast p0, Lig6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lm8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lh66;->D0(Ljava/util/Iterator;)Lf66;

    move-result-object p0

    check-cast p0, Lwa1;

    invoke-virtual {p0}, Lwa1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod4;

    iget-object v1, p1, Lvd4;->d:Ljava/lang/Object;

    check-cast v1, Lig6;

    iget-object v2, v0, Lod4;->b:Lju2;

    iget v2, v2, Lju2;->b:I

    invoke-virtual {v1, v2}, Lig6;->b(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lod4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lir;Lod4;)Lnd4;
    .locals 2

    invoke-super {p0, p1}, Lod4;->e(Lir;)Lnd4;

    move-result-object v0

    iget-object p0, p0, Lsd4;->f:Lvd4;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1, p2}, Lvd4;->N(Lnd4;Lir;ZLod4;)Lnd4;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;ZLod4;)Lnd4;
    .locals 6

    iget-object p0, p0, Lsd4;->f:Lvd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvd4;->c:Ljava/lang/Object;

    check-cast p0, Lsd4;

    iget-object v0, p0, Lod4;->b:Lju2;

    invoke-virtual {v0, p1}, Lju2;->c(Ljava/lang/String;)Lnd4;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lsd4;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Lud4;

    invoke-virtual {v3}, Lud4;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lud4;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod4;

    invoke-static {v3, p3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lsd4;

    if-eqz v4, :cond_2

    check-cast v3, Lsd4;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4, p0}, Lsd4;->g(Ljava/lang/String;ZLod4;)Lnd4;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lod4;->b:Lju2;

    invoke-virtual {v3, p1}, Lju2;->c(Ljava/lang/String;)Lnd4;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lv01;->j1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lnd4;

    iget-object v2, p0, Lod4;->c:Lsd4;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v2, p3}, Lsd4;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    invoke-virtual {v2, p1, p2, p0}, Lsd4;->g(Ljava/lang/String;ZLod4;)Lnd4;

    move-result-object v5

    :cond_4
    filled-new-array {v0, v1, v5}, [Lnd4;

    move-result-object p0

    invoke-static {p0}, Lfv;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lv01;->j1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lnd4;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object p0, p0, Lsd4;->f:Lvd4;

    iget v0, p0, Lvd4;->b:I

    iget-object p0, p0, Lvd4;->d:Ljava/lang/Object;

    check-cast p0, Lig6;

    invoke-virtual {p0}, Lig6;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lig6;->c(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lig6;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lod4;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v4}, Lod4;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lsd4;->f:Lvd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lud4;

    invoke-direct {v0, p0}, Lud4;-><init>(Lvd4;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lod4;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsd4;->f:Lvd4;

    iget-object v1, p0, Lvd4;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lvd4;->J(Ljava/lang/String;Z)Lod4;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget v1, p0, Lvd4;->b:I

    invoke-virtual {p0, v1}, Lvd4;->I(I)Lod4;

    move-result-object v1

    :cond_2
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    iget-object v1, p0, Lvd4;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lvd4;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvd4;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string p0, "{"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lod4;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
