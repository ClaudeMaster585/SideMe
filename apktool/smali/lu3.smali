.class public final Llu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;
.implements Ltd1;


# instance fields
.field public final a:Lku3;

.field public final b:Lkd1;


# direct methods
.method public constructor <init>(Lku3;Lkd1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu3;->a:Lku3;

    iput-object p2, p0, Llu3;->b:Lkd1;

    check-cast p1, Luu3;

    iget-object p0, p1, Luu3;->d:Lju3;

    sget-object p1, Lju3;->a:Lju3;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lnb0;->u(Lkd1;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 1

    iget-object p1, p0, Llu3;->a:Lku3;

    move-object p2, p1

    check-cast p2, Luu3;

    iget-object p2, p2, Luu3;->d:Lju3;

    sget-object v0, Lju3;->a:Lju3;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lku3;->b(Lru3;)V

    iget-object p0, p0, Llu3;->b:Lkd1;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnb0;->u(Lkd1;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final k()Lkd1;
    .locals 0

    iget-object p0, p0, Llu3;->b:Lkd1;

    return-object p0
.end method
