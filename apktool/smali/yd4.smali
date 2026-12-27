.class public final Lyd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgd4;

.field public final c:Lyi;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Lj10;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd4;->a:Landroid/content/Context;

    new-instance v0, Lgd4;

    new-instance v1, Lgy;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lgy;-><init>(Lyd4;I)V

    invoke-direct {v0, p0, v1}, Lgd4;-><init>(Lyd4;Lgy;)V

    iput-object v0, p0, Lyd4;->b:Lgd4;

    new-instance v0, Lyi;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lyi;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lyd4;->c:Lyi;

    new-instance v0, Loq3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    invoke-static {v0, p1}, Lh66;->F0(Lue2;Ljava/lang/Object;)Lf66;

    move-result-object p1

    invoke-interface {p1}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lyd4;->d:Landroid/app/Activity;

    new-instance p1, Lj10;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lj10;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyd4;->f:Lj10;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyd4;->g:Z

    iget-object p1, p0, Lyd4;->b:Lgd4;

    iget-object p1, p1, Lgd4;->s:Lue4;

    new-instance v0, Lxd4;

    invoke-direct {v0, p1}, Lxd4;-><init>(Lue4;)V

    invoke-virtual {p1, v0}, Lue4;->a(Lte4;)V

    iget-object p1, p0, Lyd4;->b:Lgd4;

    iget-object p1, p1, Lgd4;->s:Lue4;

    new-instance v0, Lub;

    iget-object v1, p0, Lyd4;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lub;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lue4;->a(Lte4;)V

    new-instance p1, Lgy;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lgy;-><init>(Lyd4;I)V

    new-instance p0, Lu37;

    invoke-direct {p0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static a(Lyd4;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyd4;->b:Lgd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-static {v0}, Lfr4;->D0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lat4;->H(Lkotlinx/serialization/KSerializer;)I

    move-result v0

    iget-object v1, p0, Lgd4;->c:Lsd4;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0, v1, v3, v2}, Lgd4;->d(ILod4;Lod4;Z)Lod4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lod4;->c()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lm34;->R(I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyc4;

    iget-object v4, v4, Lyc4;->a:Lie4;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lat4;->I(Ljava/lang/Object;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p1

    invoke-virtual {p1}, Lwu0;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " cannot be found in navigation graph "

    iget-object v1, p0, Lgd4;->c:Lsd4;

    const-string v4, "Destination with route "

    invoke-static {v4, p1, v0, v1}, Ln64;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object p1, v3

    goto :goto_2

    :cond_2
    const-string p1, "You must call setGraph() before calling getGraph()"

    invoke-static {p1}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lgd4;->c:Lsd4;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lgd4;->h()Lsd4;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v0}, Lsd4;->g(Ljava/lang/String;ZLod4;)Lnd4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p1, v0, Lnd4;->a:Lod4;

    iget-object v0, v0, Lnd4;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lod4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v1, v0, [Lcv4;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcv4;

    invoke-static {v0}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v0

    :cond_3
    sget v1, Lod4;->e:I

    iget-object v1, p1, Lod4;->b:Lju2;

    iget-object v1, v1, Lju2;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "android-app://androidx.navigation/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-string v1, ""

    :goto_3
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1, v0, v3}, Lgd4;->j(Lod4;Landroid/os/Bundle;Lde4;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Navigation destination that matches route "

    const-string v2, " cannot be found in the navigation graph "

    invoke-static {v1, p1, v2}, Lhd1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lgd4;->c:Lsd4;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, ". Navigation graph has not been set for NavController "

    const/16 v1, 0x2e

    const-string v2, "Cannot navigate to "

    invoke-static {v1, v2, p1, v0, p0}, Lt32;->d(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object p0, p0, Lyd4;->b:Lgd4;

    iget-object v0, p0, Lgd4;->f:Lqu;

    invoke-virtual {v0}, Lqu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgd4;->f()Lod4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lod4;->b:Lju2;

    iget v0, v0, Lju2;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lgd4;->k(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgd4;->b()Z

    :cond_1
    :goto_0
    return-void
.end method
