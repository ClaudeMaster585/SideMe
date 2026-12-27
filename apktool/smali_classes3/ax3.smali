.class public final Lax3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lnx;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnx;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "addresses"

    invoke-static {p1, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lax3;->a:Ljava/util/List;

    const-string p1, "attributes"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lax3;->b:Lnx;

    iput-object p3, p0, Lax3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lax3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lax3;

    iget-object v0, p0, Lax3;->a:Ljava/util/List;

    iget-object v2, p1, Lax3;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lax3;->b:Lnx;

    iget-object v2, p1, Lax3;->b:Lnx;

    invoke-static {v0, v2}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lax3;->c:Ljava/lang/Object;

    iget-object p1, p1, Lax3;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lax3;->b:Lnx;

    iget-object v1, p0, Lax3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lax3;->a:Ljava/util/List;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "addresses"

    iget-object v2, p0, Lax3;->a:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attributes"

    iget-object v2, p0, Lax3;->b:Lnx;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loadBalancingPolicyConfig"

    iget-object p0, p0, Lax3;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
