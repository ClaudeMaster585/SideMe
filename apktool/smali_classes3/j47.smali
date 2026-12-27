.class public final synthetic Lj47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lk47;

.field public final synthetic c:D

.field public final synthetic d:Lue2;


# direct methods
.method public synthetic constructor <init>(FLk47;DLue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj47;->a:F

    iput-object p2, p0, Lj47;->b:Lk47;

    iput-wide p3, p0, Lj47;->c:D

    iput-object p5, p0, Lj47;->d:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lj47;->d:Lue2;

    check-cast p1, Lhv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj47;->b:Lk47;

    iget v5, v1, Lk47;->d:F

    iget-wide v1, p0, Lj47;->c:D

    double-to-float v1, v1

    iget v4, p0, Lj47;->a:F

    add-float v6, v4, v1

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p0

    invoke-virtual {p0}, Lir;->Q()J

    move-result-wide v8

    invoke-virtual {p0}, Lir;->G()Lxn0;

    move-result-object v1

    invoke-interface {v1}, Lxn0;->h()V

    :try_start_0
    iget-object v1, p0, Lir;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lu21;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lu21;->g(FFFFI)V

    invoke-interface {v0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v8, v9}, Lu10;->p(Lir;J)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v8, v9}, Lu10;->p(Lir;J)V

    throw p1
.end method
