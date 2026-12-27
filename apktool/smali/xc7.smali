.class public final synthetic Lxc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lk75;

.field public final synthetic b:I

.field public final synthetic c:Lk75;

.field public final synthetic d:Lk75;

.field public final synthetic e:J

.field public final synthetic f:Lw44;


# direct methods
.method public synthetic constructor <init>(Lk75;ILk75;Lk75;JLw44;Lyc7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc7;->a:Lk75;

    iput p2, p0, Lxc7;->b:I

    iput-object p3, p0, Lxc7;->c:Lk75;

    iput-object p4, p0, Lxc7;->d:Lk75;

    iput-wide p5, p0, Lxc7;->e:J

    iput-object p7, p0, Lxc7;->f:Lw44;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lj75;

    iget-object v0, p0, Lxc7;->a:Lk75;

    iget v1, v0, Lk75;->b:I

    iget v2, p0, Lxc7;->b:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lj75;->p(Lj75;Lk75;II)V

    sget v1, Lyq;->c:F

    iget-object v3, p0, Lxc7;->f:Lw44;

    invoke-interface {v3, v1}, Lgo1;->x0(F)I

    move-result v1

    iget v0, v0, Lk75;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lxc7;->d:Lk75;

    iget v3, v1, Lk75;->a:I

    iget-object v4, p0, Lxc7;->c:Lk75;

    iget v5, v4, Lk75;->a:I

    iget-wide v6, p0, Lxc7;->e:J

    invoke-static {v6, v7}, Lxa1;->h(J)I

    move-result p0

    sub-int/2addr p0, v5

    int-to-float p0, p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p0, v5

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v8, v5

    mul-float/2addr v8, p0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-ge p0, v0, :cond_0

    sub-int/2addr v0, p0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    :cond_0
    iget v0, v4, Lk75;->a:I

    add-int/2addr v0, p0

    invoke-static {v6, v7}, Lxa1;->h(J)I

    move-result v5

    sub-int/2addr v5, v3

    if-le v0, v5, :cond_1

    invoke-static {v6, v7}, Lxa1;->h(J)I

    move-result v0

    sub-int/2addr v0, v3

    iget v3, v4, Lk75;->a:I

    add-int/2addr v3, p0

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, v4, Lk75;->b:I

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, p0, v0, v4}, Lj75;->n(FIILk75;)V

    invoke-static {v6, v7}, Lxa1;->h(J)I

    move-result p0

    iget v0, v1, Lk75;->a:I

    sub-int/2addr p0, v0

    iget v0, v1, Lk75;->b:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v3, p0, v2, v1}, Lj75;->n(FIILk75;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
