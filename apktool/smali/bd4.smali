.class public final Lbd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzc4;

.field public final b:Lod4;

.field public final c:Landroid/os/Bundle;

.field public d:Lju3;

.field public final e:Lhd4;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Lt06;

.field public i:Z

.field public final j:Luu3;

.field public k:Lju3;

.field public final l:Lw06;

.field public final m:Lu37;


# direct methods
.method public constructor <init>(Lzc4;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd4;->a:Lzc4;

    iget-object v0, p1, Lzc4;->b:Lod4;

    iput-object v0, p0, Lbd4;->b:Lod4;

    iget-object v0, p1, Lzc4;->c:Landroid/os/Bundle;

    iput-object v0, p0, Lbd4;->c:Landroid/os/Bundle;

    iget-object v0, p1, Lzc4;->d:Lju3;

    iput-object v0, p0, Lbd4;->d:Lju3;

    iget-object v0, p1, Lzc4;->e:Lhd4;

    iput-object v0, p0, Lbd4;->e:Lhd4;

    iget-object v0, p1, Lzc4;->f:Ljava/lang/String;

    iput-object v0, p0, Lbd4;->f:Ljava/lang/String;

    iget-object v0, p1, Lzc4;->k:Landroid/os/Bundle;

    iput-object v0, p0, Lbd4;->g:Landroid/os/Bundle;

    new-instance v0, Lu06;

    new-instance v1, Lnf4;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lu06;-><init>(Lv06;Lnf4;)V

    new-instance v1, Lt06;

    invoke-direct {v1, v0}, Lt06;-><init>(Lu06;)V

    iput-object v1, p0, Lbd4;->h:Lt06;

    new-instance v0, Lr04;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Luu3;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3}, Luu3;-><init>(Lsu3;Z)V

    iput-object v0, p0, Lbd4;->j:Luu3;

    sget-object p1, Lju3;->b:Lju3;

    iput-object p1, p0, Lbd4;->k:Lju3;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw06;

    iput-object p1, p0, Lbd4;->l:Lw06;

    new-instance p1, Lr04;

    invoke-direct {p1, v2}, Lr04;-><init>(I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lbd4;->m:Lu37;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    iget-object p0, p0, Lbd4;->c:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Lcv4;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcv4;

    invoke-static {v0}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lbd4;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lbd4;->h:Lt06;

    iget-object v1, v0, Lt06;->a:Lu06;

    invoke-virtual {v1}, Lu06;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbd4;->i:Z

    iget-object v1, p0, Lbd4;->e:Lhd4;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbd4;->a:Lzc4;

    invoke-static {v1}, Llk1;->s(Lv06;)V

    :cond_0
    iget-object v1, p0, Lbd4;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lt06;->a(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lbd4;->d:Lju3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lbd4;->k:Lju3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Lbd4;->j:Luu3;

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Lbd4;->d:Lju3;

    invoke-virtual {v2, p0}, Luu3;->g(Lju3;)V

    return-void

    :cond_2
    iget-object p0, p0, Lbd4;->k:Lju3;

    invoke-virtual {v2, p0}, Luu3;->g(Lju3;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lzc4;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-virtual {v1}, Lwu0;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lbd4;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbd4;->b:Lod4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
