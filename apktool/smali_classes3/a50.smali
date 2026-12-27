.class public final synthetic La50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, La50;->a:I

    iput p2, p0, La50;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La50;->a:I

    const/4 v1, 0x0

    sget-object v2, Lgy1;->a:Lgy1;

    iget p0, p0, La50;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw44;

    check-cast p2, Lp44;

    check-cast p3, Lxa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    iget-wide v3, p3, Lxa1;->a:J

    invoke-static {v3, v4}, Lxa1;->d(J)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {v3, v4}, Lxa1;->h(J)I

    move-result p3

    add-int/2addr p3, p0

    :goto_0
    move v6, p3

    goto :goto_1

    :cond_0
    const p3, 0x7fffffff

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lxa1;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->a:I

    sub-int/2addr p3, p0

    invoke-static {v3, v4}, Lxa1;->j(J)I

    move-result p0

    invoke-static {v3, v4}, Lxa1;->h(J)I

    move-result v0

    invoke-static {p3, p0, v0}, Lfr4;->C(III)I

    move-result p0

    iget p3, p2, Lk75;->b:I

    new-instance v0, Lf0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p2}, Lf0;-><init>(IILk75;)V

    invoke-interface {p1, p0, p3, v2, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcf3;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 p1, p3, 0x1

    check-cast p2, Lh61;

    invoke-virtual {p2, p1, v1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lr84;->b:Lr84;

    invoke-static {p1, p0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object p0

    invoke-static {p2, p0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    check-cast p1, Lw44;

    check-cast p2, Lp44;

    check-cast p3, Lxa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p3, Lxa1;->a:J

    invoke-interface {p2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->b:I

    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    add-int/2addr p0, p3

    if-gez p0, :cond_3

    goto :goto_3

    :cond_3
    move v1, p0

    :goto_3
    iget p0, p2, Lk75;->a:I

    new-instance p3, Lk0;

    const/4 v0, 0x6

    invoke-direct {p3, p2, v0}, Lk0;-><init>(Lk75;I)V

    invoke-interface {p1, p0, v1, v2, p3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
