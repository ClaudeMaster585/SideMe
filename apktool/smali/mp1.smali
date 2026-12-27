.class public final synthetic Lmp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lzc4;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lzc4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmp1;->a:Z

    iput-object p2, p0, Lmp1;->b:Ljava/util/List;

    iput-object p3, p0, Lmp1;->c:Lzc4;

    return-void
.end method


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 1

    iget-boolean p1, p0, Lmp1;->a:Z

    iget-object v0, p0, Lmp1;->b:Ljava/util/List;

    iget-object p0, p0, Lmp1;->c:Lzc4;

    if-eqz p1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Liu3;->ON_START:Liu3;

    if-ne p2, p1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Liu3;->ON_STOP:Liu3;

    if-ne p2, p1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
