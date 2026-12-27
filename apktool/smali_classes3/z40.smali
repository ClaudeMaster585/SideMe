.class public final synthetic Lz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lj86;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lj86;FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz40;->a:Lj86;

    iput p2, p0, Lz40;->b:F

    iput-wide p3, p0, Lz40;->c:J

    iput-wide p5, p0, Lz40;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-wide v3, p0, Lz40;->d:J

    move-object v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v5

    invoke-interface {v1}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object p1

    iget-object v0, p0, Lz40;->a:Lj86;

    invoke-interface {v0, v5, v6, p1, v1}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v2

    iget p1, p0, Lz40;->b:F

    invoke-interface {v1, p1}, Lgo1;->l0(F)F

    move-result p1

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, p1}, Lu21;->x(FF)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/high16 v7, -0x80000000

    :try_start_0
    invoke-static/range {v1 .. v6}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    neg-float p1, p1

    invoke-virtual {v0, v7, p1}, Lu21;->x(FF)V

    const/4 v9, 0x0

    const/16 v10, 0x3c

    iget-wide v7, p0, Lz40;->c:J

    move-object v5, v1

    move-object v6, v2

    invoke-static/range {v5 .. v10}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    neg-float p1, p1

    invoke-virtual {v0, v7, p1}, Lu21;->x(FF)V

    throw p0
.end method
