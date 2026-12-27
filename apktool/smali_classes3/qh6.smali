.class public final synthetic Lqh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqh6;->a:J

    iput-boolean p3, p0, Lqh6;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x400ccccd    # 2.2f

    invoke-interface {v0, p1}, Lgo1;->l0(F)F

    move-result v2

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v3

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v2

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-interface {v0, v1}, Lgo1;->l0(F)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    div-float/2addr v5, v3

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v8

    iget-boolean v6, p0, Lqh6;->b:Z

    if-eqz v6, :cond_0

    add-float/2addr v1, v5

    invoke-virtual {v8, v4, v1}, Lwj;->g(FF)V

    div-float v3, p1, v3

    add-float/2addr v3, v4

    invoke-virtual {v8, v3, v5}, Lwj;->f(FF)V

    add-float/2addr v4, p1

    invoke-virtual {v8, v4, v1}, Lwj;->f(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v4, v5}, Lwj;->g(FF)V

    div-float v3, p1, v3

    add-float/2addr v3, v4

    add-float/2addr v1, v5

    invoke-virtual {v8, v3, v1}, Lwj;->f(FF)V

    add-float/2addr v4, p1

    invoke-virtual {v8, v4, v5}, Lwj;->f(FF)V

    :goto_0
    new-instance v1, Lxp6;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    iget-wide v2, p0, Lqh6;->a:J

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, v8

    invoke-static/range {v0 .. v7}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
