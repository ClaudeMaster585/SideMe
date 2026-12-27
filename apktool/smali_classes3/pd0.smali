.class public final Lpd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpd0;->a:F

    iput p2, p0, Lpd0;->b:F

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp44;

    invoke-interface {v1, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object v5

    iget p3, v5, Lk75;->a:I

    iget p4, v5, Lk75;->b:I

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp44;

    if-ltz p3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ltz p4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/2addr v3, v4

    const-string v4, "width and height must be >= 0"

    if-nez v3, :cond_2

    invoke-static {v4}, Lmz2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p3, p3, p4, p4}, Lya1;->h(IIII)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lp44;->z(J)Lk75;

    move-result-object v3

    iget v2, p0, Lpd0;->a:F

    float-to-int v6, v2

    iget p0, p0, Lpd0;->b:F

    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    const/4 v2, 0x2

    invoke-static {v2, p2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp44;

    if-eqz p2, :cond_6

    add-int v2, p4, p0

    if-ltz p3, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v4}, Lmz2;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {p3, p3, v2, v2}, Lya1;->h(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object p2

    :goto_4
    move-object v7, p2

    goto :goto_5

    :cond_6
    const/4 p2, 0x0

    goto :goto_4

    :goto_5
    new-instance v2, La6;

    const/4 v8, 0x1

    move v4, p0

    invoke-direct/range {v2 .. v8}, La6;-><init>(Ljava/lang/Object;ILk75;ILjava/lang/Object;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p4, p0, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
