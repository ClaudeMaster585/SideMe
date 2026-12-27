.class public final Lzm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd1;


# instance fields
.field public final a:Lkd1;


# direct methods
.method public constructor <init>(Lkd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm1;->a:Lkd1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzm1;->a:Lkd1;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzm1;->a:Lkd1;

    invoke-interface {p0, p1, p2}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljd1;)Lid1;
    .locals 0

    iget-object p0, p0, Lzm1;->a:Lkd1;

    invoke-interface {p0, p1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lzm1;->a:Lkd1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 2

    iget-object v0, p0, Lzm1;->a:Lkd1;

    invoke-interface {v0, p1}, Lkd1;->minusKey(Ljd1;)Lkd1;

    move-result-object p1

    sget v0, Lcq7;->b:I

    sget-object v0, Lmd1;->b:Lld1;

    invoke-virtual {p0, v0}, Lzm1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Lmd1;

    invoke-interface {p1, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lmd1;

    instance-of v1, p0, Lan1;

    if-eqz v1, :cond_0

    if-eq p0, v0, :cond_0

    check-cast p0, Lan1;

    const/4 v0, 0x0

    iput v0, p0, Lan1;->d:I

    :cond_0
    new-instance p0, Lzm1;

    invoke-direct {p0, p1}, Lzm1;-><init>(Lkd1;)V

    return-object p0
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 2

    iget-object v0, p0, Lzm1;->a:Lkd1;

    invoke-interface {v0, p1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p1

    sget v0, Lcq7;->b:I

    sget-object v0, Lmd1;->b:Lld1;

    invoke-virtual {p0, v0}, Lzm1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Lmd1;

    invoke-interface {p1, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lmd1;

    instance-of v1, p0, Lan1;

    if-eqz v1, :cond_0

    if-eq p0, v0, :cond_0

    check-cast p0, Lan1;

    const/4 v0, 0x0

    iput v0, p0, Lan1;->d:I

    :cond_0
    new-instance p0, Lzm1;

    invoke-direct {p0, p1}, Lzm1;-><init>(Lkd1;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForwardingCoroutineContext(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzm1;->a:Lkd1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
