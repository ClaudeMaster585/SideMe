.class public final Ljg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Lt96;

.field public final synthetic c:Lgo1;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ltm;Lt96;Lgo1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg5;->a:Ltm;

    iput-object p2, p0, Ljg5;->b:Lt96;

    iput-object p3, p0, Ljg5;->c:Lgo1;

    iput p4, p0, Ljg5;->d:I

    iput p5, p0, Ljg5;->e:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v0

    invoke-static {p3, p4}, Lxa1;->g(J)I

    move-result p3

    iget-object p4, p0, Ljg5;->a:Ltm;

    invoke-virtual {p4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object p4, p0, Ljg5;->b:Lt96;

    iget-object v1, p0, Ljg5;->c:Lgo1;

    invoke-static {p4, v4, v1}, Lng5;->a0(Lt96;FLgo1;)Lq96;

    move-result-object v6

    const/4 p4, 0x0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp44;

    iget v2, p0, Ljg5;->d:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    if-gez v2, :cond_0

    move v2, p4

    :cond_0
    iget v3, v6, Lq96;->a:F

    invoke-static {v3}, Ln44;->T(F)I

    move-result v3

    if-gez v3, :cond_1

    move v3, p4

    :cond_1
    const/4 v5, 0x1

    if-ltz v2, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    move v7, p4

    :goto_0
    if-ltz v3, :cond_3

    move v8, v5

    goto :goto_1

    :cond_3
    move v8, p4

    :goto_1
    and-int/2addr v7, v8

    const-string v8, "width and height must be >= 0"

    if-nez v7, :cond_4

    invoke-static {v8}, Lmz2;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v2, v2, v3, v3}, Lya1;->h(IIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v2

    invoke-static {v5, p2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp44;

    if-eqz p2, :cond_8

    if-ltz v0, :cond_5

    move v1, v5

    goto :goto_2

    :cond_5
    move v1, p4

    :goto_2
    iget v3, p0, Ljg5;->e:I

    if-ltz v3, :cond_6

    move p4, v5

    :cond_6
    and-int/2addr p4, v1

    if-nez p4, :cond_7

    invoke-static {v8}, Lmz2;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v0, v0, v3, v3}, Lya1;->h(IIII)J

    move-result-wide v7

    invoke-interface {p2, v7, v8}, Lp44;->z(J)Lk75;

    move-result-object p2

    :goto_3
    move-object v5, p2

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    goto :goto_3

    :goto_4
    new-instance v1, Lig5;

    iget v3, p0, Ljg5;->d:I

    iget v7, p0, Ljg5;->e:I

    invoke-direct/range {v1 .. v7}, Lig5;-><init>(Lk75;IFLk75;Lq96;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, v0, p3, p0, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
