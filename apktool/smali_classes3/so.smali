.class public final synthetic Lso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    iput p1, p0, Lso;->a:I

    iput p2, p0, Lso;->b:F

    iput p3, p0, Lso;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lso;->a:I

    sget-object v1, Lgy1;->a:Lgy1;

    iget v2, p0, Lso;->c:F

    iget p0, p0, Lso;->b:F

    check-cast p1, Lw44;

    check-cast p2, Lp44;

    check-cast p3, Lxa1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p3, Lxa1;->a:J

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lxa1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget-wide v3, p3, Lxa1;->a:J

    invoke-static {v3, v4}, Lxa1;->h(J)I

    move-result p3

    invoke-static {v3, v4}, Lxa1;->g(J)I

    move-result v0

    new-instance v3, Lhd0;

    invoke-direct {v3, p2, p0, v2}, Lhd0;-><init>(Lk75;FF)V

    invoke-interface {p1, p3, v0, v1, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p3, Lxa1;->a:J

    invoke-static {v3, v4}, Lxa1;->d(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, Lxa1;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    invoke-interface {p1, v2}, Lgo1;->x0(F)I

    move-result v0

    invoke-static {v3, v4}, Lxa1;->h(J)I

    move-result v2

    add-int/2addr v2, p0

    const/4 p0, 0x0

    if-gez v2, :cond_1

    move v2, p0

    :cond_1
    invoke-static {v3, v4}, Lxa1;->g(J)I

    move-result v5

    add-int/2addr v5, v0

    if-gez v5, :cond_2

    move v5, p0

    :cond_2
    const/4 v0, 0x1

    if-ltz v2, :cond_3

    move v6, v0

    goto :goto_0

    :cond_3
    move v6, p0

    :goto_0
    if-ltz v5, :cond_4

    move p0, v0

    :cond_4
    and-int/2addr p0, v6

    if-nez p0, :cond_5

    const-string p0, "width and height must be >= 0"

    invoke-static {p0}, Lmz2;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {v2, v2, v5, v5}, Lya1;->h(IIII)J

    move-result-wide v5

    invoke-interface {p2, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object p0

    invoke-static {v3, v4}, Lxa1;->h(J)I

    move-result p2

    invoke-static {v3, v4}, Lxa1;->g(J)I

    move-result v0

    new-instance v2, Le1;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p3}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v0, v1, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    goto :goto_2

    :cond_6
    :goto_1
    invoke-interface {p2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    iget p3, p0, Lk75;->b:I

    new-instance v0, Lk0;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lk0;-><init>(Lk75;I)V

    invoke-interface {p1, p2, p3, v1, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
