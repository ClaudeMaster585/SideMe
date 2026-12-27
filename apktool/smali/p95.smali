.class public final Lp95;
.super Lj95;
.source "SourceFile"


# instance fields
.field public a:Ln95;

.field public b:Lz85;

.field public final synthetic c:Lq95;


# direct methods
.method public constructor <init>(Lq95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp95;->c:Lq95;

    sget-object p1, Ln95;->a:Ln95;

    iput-object p1, p0, Lp95;->a:Ln95;

    return-void
.end method


# virtual methods
.method public final a(Lz85;Z)V
    .locals 7

    iget-object v0, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg95;

    invoke-virtual {v4}, Lg95;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1}, Lp95;->b(Lz85;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lj95;->getLayoutCoordinates$ui()Lbc3;

    move-result-object v1

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x0

    invoke-interface {v1, v3, v4}, Lbc3;->V(J)J

    move-result-wide v3

    new-instance v1, Lvh;

    const/16 v5, 0xd

    iget-object v6, p0, Lp95;->c:Lq95;

    invoke-direct {v1, v5, p0, v6}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v4, v1, v2}, Lju4;->m0(Lz85;JLue2;Z)V

    iget-object p0, p0, Lp95;->a:Ln95;

    sget-object v1, Ln95;->b:Ln95;

    if-ne p0, v1, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg95;

    invoke-virtual {p2}, Lg95;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lz85;->b:Lu23;

    if-eqz p0, :cond_3

    iget-boolean p1, v6, Lq95;->d:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lu23;->b:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lz85;)V
    .locals 5

    iget-object v0, p0, Lp95;->a:Ln95;

    sget-object v1, Ln95;->b:Ln95;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lj95;->getLayoutCoordinates$ui()Lbc3;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lbc3;->V(J)J

    move-result-wide v0

    new-instance v2, Lo95;

    iget-object v3, p0, Lp95;->c:Lq95;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lo95;-><init>(Lq95;I)V

    invoke-static {p1, v0, v1, v2, v4}, Lju4;->m0(Lz85;JLue2;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Ln95;->c:Ln95;

    iput-object p1, p0, Lp95;->a:Ln95;

    return-void
.end method

.method public final getShareWithSiblings()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onCancel()V
    .locals 11

    iget-object v0, p0, Lp95;->a:Ln95;

    sget-object v1, Ln95;->b:Ln95;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v0, Lo95;

    iget-object v1, p0, Lp95;->c:Lq95;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10}, Lo95;-><init>(Lq95;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v0, v2}, Lo95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Ln95;->a:Ln95;

    iput-object v0, p0, Lp95;->a:Ln95;

    iput-boolean v10, v1, Lq95;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lp95;->b:Lz85;

    :cond_0
    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Lz85;La95;J)V
    .locals 8

    iget-object p3, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p4, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg95;

    invoke-static {v3}, Lat4;->n(Lg95;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lat4;->p(Lg95;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    goto :goto_1

    :cond_1
    move p4, v2

    :goto_1
    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v0

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg95;

    invoke-virtual {v4}, Lg95;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v0

    :goto_4
    iget-object v3, p0, Lp95;->c:Lq95;

    iget-boolean v4, v3, Lq95;->d:Z

    if-nez v4, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v0

    :goto_5
    if-ge v5, v4, :cond_6

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg95;

    invoke-static {v6}, Lat4;->n(Lg95;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v6}, Lat4;->p(Lg95;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v1, v0

    goto :goto_7

    :cond_8
    :goto_6
    move v1, v2

    :goto_7
    iget-object v4, p0, Lp95;->a:Ln95;

    sget-object v5, Ln95;->c:Ln95;

    sget-object v6, La95;->c:La95;

    if-eq v4, v5, :cond_e

    sget-object v4, La95;->a:La95;

    if-ne p2, v4, :cond_b

    if-eqz v1, :cond_b

    iput-object p1, p0, Lp95;->b:Lz85;

    if-eqz p4, :cond_a

    iget-boolean v4, v3, Lq95;->d:Z

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    move v4, v0

    goto :goto_9

    :cond_a
    :goto_8
    move v4, v2

    :goto_9
    invoke-virtual {p0, p1, v4}, Lp95;->a(Lz85;Z)V

    :cond_b
    sget-object v4, La95;->b:La95;

    if-ne p2, v4, :cond_d

    if-eqz p4, :cond_d

    iget-object v4, p0, Lp95;->b:Lz85;

    if-eq p1, v4, :cond_c

    goto :goto_b

    :cond_c
    iget-boolean v4, v3, Lq95;->d:Z

    if-eqz v4, :cond_d

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v0

    :goto_a
    if-ge v5, v4, :cond_d

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg95;

    invoke-virtual {v7}, Lg95;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    if-ne p2, v6, :cond_e

    if-nez v1, :cond_e

    iget-object v1, p0, Lp95;->b:Lz85;

    if-eq p1, v1, :cond_e

    invoke-virtual {p0, p1, v2}, Lp95;->a(Lz85;Z)V

    :cond_e
    if-ne p2, v6, :cond_14

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_c
    if-ge v1, p2, :cond_10

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg95;

    invoke-static {v2}, Lat4;->p(Lg95;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_10
    sget-object p2, Ln95;->a:Ln95;

    iput-object p2, p0, Lp95;->a:Ln95;

    iput-boolean v0, v3, Lq95;->d:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lp95;->b:Lz85;

    :goto_d
    iget-object p2, p0, Lp95;->b:Lz85;

    if-eq p1, p2, :cond_11

    goto :goto_10

    :cond_11
    if-eqz p4, :cond_14

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, v0

    :goto_e
    if-ge p4, p2, :cond_13

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg95;

    invoke-virtual {v1}, Lg95;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean p2, v3, Lq95;->d:Z

    if-nez p2, :cond_13

    invoke-virtual {p0, p1}, Lp95;->b(Lz85;)V

    return-void

    :cond_12
    add-int/lit8 p4, p4, 0x1

    goto :goto_e

    :cond_13
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_f
    if-ge v0, p0, :cond_14

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg95;

    invoke-virtual {p1}, Lg95;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_14
    :goto_10
    return-void
.end method
