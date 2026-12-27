.class public final Lv45;
.super Lw45;
.source "SourceFile"

# interfaces
.implements Lw61;


# static fields
.field public static final d:Lv45;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv45;

    sget-object v1, Llf7;->e:Llf7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw45;-><init>(Llf7;I)V

    sput-object v0, Lv45;->d:Lv45;

    return-void
.end method


# virtual methods
.method public final a()Ly45;
    .locals 1

    new-instance v0, Lu45;

    invoke-direct {v0, p0}, Ly45;-><init>(Lw45;)V

    iput-object p0, v0, Lu45;->k:Lv45;

    return-object v0
.end method

.method public final c()Ly45;
    .locals 1

    new-instance v0, Lu45;

    invoke-direct {v0, p0}, Ly45;-><init>(Lw45;)V

    iput-object p0, v0, Lu45;->k:Lv45;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpj5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lpj5;

    invoke-super {p0, p1}, Lw45;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmq7;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lmq7;

    invoke-super {p0, p1}, Lw45;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Lpj5;Lmq7;)Lv45;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lw45;->a:Llf7;

    invoke-virtual {v2, v0, p1, p2, v1}, Llf7;->u(ILjava/lang/Object;Ljava/lang/Object;I)Le31;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lv45;

    iget-object v0, p1, Le31;->b:Ljava/lang/Object;

    check-cast v0, Llf7;

    iget p0, p0, Lw45;->b:I

    iget p1, p1, Le31;->a:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lw45;-><init>(Llf7;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lpj5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lpj5;

    invoke-super {p0, p1}, Lw45;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq7;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lpj5;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lpj5;

    check-cast p2, Lmq7;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq7;

    return-object p0
.end method
