.class public final Ldx1;
.super Lmx1;
.source "SourceFile"


# instance fields
.field public c:Lol2;

.field public d:I

.field public e:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lmx1;-><init>(II)V

    sget-object v0, Lml2;->a:Lml2;

    iput-object v0, p0, Ldx1;->c:Lol2;

    const/4 v0, -0x1

    iput v0, p0, Ldx1;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcx1;
    .locals 5

    new-instance v0, Ldx1;

    invoke-direct {v0}, Ldx1;-><init>()V

    iget-object v1, p0, Ldx1;->c:Lol2;

    iput-object v1, v0, Ldx1;->c:Lol2;

    iget-object v1, p0, Ldx1;->e:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    iput-object v1, v0, Ldx1;->e:Landroid/widget/RemoteViews;

    goto :goto_0

    :cond_0
    const-string p0, "remoteViews"

    invoke-static {p0}, Ly33;->n0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget v1, p0, Ldx1;->d:I

    iput v1, v0, Ldx1;->d:I

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    iget-object p0, p0, Lmx1;->b:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcx1;

    invoke-interface {v4}, Lcx1;->a()Lcx1;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b()Lol2;
    .locals 0

    iget-object p0, p0, Ldx1;->c:Lol2;

    return-object p0
.end method

.method public final c(Lol2;)V
    .locals 0

    iput-object p1, p0, Ldx1;->c:Lol2;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AndroidRemoteViews(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldx1;->c:Lol2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containerViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldx1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remoteViews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldx1;->e:Landroid/widget/RemoteViews;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "remoteViews"

    invoke-static {p0}, Ly33;->n0(Ljava/lang/String;)V

    throw v2

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children=[\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmx1;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
