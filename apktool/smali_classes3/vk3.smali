.class public final synthetic Lvk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif2;

.field public final synthetic c:Lom3;

.field public final synthetic d:Z

.field public final synthetic e:Lif2;

.field public final synthetic f:Z

.field public final synthetic k:Lif2;


# direct methods
.method public synthetic constructor <init>(ILif2;Lom3;ZLif2;ZLif2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvk3;->a:I

    iput-object p2, p0, Lvk3;->b:Lif2;

    iput-object p3, p0, Lvk3;->c:Lom3;

    iput-boolean p4, p0, Lvk3;->d:Z

    iput-object p5, p0, Lvk3;->e:Lif2;

    iput-boolean p6, p0, Lvk3;->f:Z

    iput-object p7, p0, Lvk3;->k:Lif2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lvk3;->a:I

    iget-object v1, p0, Lvk3;->c:Lom3;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lvk3;->b:Lif2;

    invoke-interface {v2, v0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lvk3;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lvk3;->e:Lif2;

    invoke-interface {v2, v0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lvk3;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lom3;->getScrollId()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvk3;->k:Lif2;

    invoke-interface {p0, v0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
