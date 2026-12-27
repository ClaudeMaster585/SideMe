.class public final Lyz5;
.super Lzz5;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lxz5;

.field public b:Z

.field public final synthetic c:La06;


# direct methods
.method public constructor <init>(La06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz5;->c:La06;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyz5;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lxz5;)V
    .locals 1

    iget-object v0, p0, Lyz5;->a:Lxz5;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lxz5;->d:Lxz5;

    iput-object p1, p0, Lyz5;->a:Lxz5;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lyz5;->b:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lyz5;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyz5;->c:La06;

    iget-object p0, p0, La06;->a:Lxz5;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyz5;->a:Lxz5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxz5;->c:Lxz5;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lyz5;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyz5;->b:Z

    iget-object v0, p0, Lyz5;->c:La06;

    iget-object v0, v0, La06;->a:Lxz5;

    iput-object v0, p0, Lyz5;->a:Lxz5;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lyz5;->a:Lxz5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxz5;->c:Lxz5;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lyz5;->a:Lxz5;

    :goto_1
    iget-object p0, p0, Lyz5;->a:Lxz5;

    return-object p0
.end method
