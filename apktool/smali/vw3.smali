.class public abstract Lvw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkj4;

.field public b:Z

.field public c:I

.field public final synthetic d:Lww3;


# direct methods
.method public constructor <init>(Lww3;Lkj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw3;->d:Lww3;

    const/4 p1, -0x1

    iput p1, p0, Lvw3;->c:I

    iput-object p2, p0, Lvw3;->a:Lkj4;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lvw3;->b:Z

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lvw3;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lvw3;->d:Lww3;

    invoke-virtual {v0, p1}, Lww3;->changeActiveCounter(I)V

    iget-boolean p1, p0, Lvw3;->b:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0, p0}, Lww3;->dispatchingValue(Lvw3;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lsu3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract e()Z
.end method
