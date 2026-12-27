.class public final Llx5;
.super Lqc3;
.source "SourceFile"


# static fields
.field public static final c:Llx5;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llx5;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llx5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llx5;->c:Llx5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Llx5;->b:I

    invoke-direct {p0, p1}, Lqc3;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 7

    iget p0, p0, Llx5;->b:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Undefined measure and it is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, Lgy1;->a:Lgy1;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp44;

    invoke-interface {v5, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object v5

    iget v6, v5, Lk75;->a:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lk75;->b:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p3, p4}, Lya1;->g(IJ)I

    move-result p2

    invoke-static {v4, p3, p4}, Lya1;->f(IJ)I

    move-result p3

    new-instance p4, Lki;

    const/4 v1, 0x3

    invoke-direct {p4, v1, p0}, Lki;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, p2, p3, v0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp44;

    invoke-interface {p0, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    invoke-static {p2, p3, p4}, Lya1;->g(IJ)I

    move-result p2

    iget v1, p0, Lk75;->b:I

    invoke-static {v1, p3, p4}, Lya1;->f(IJ)I

    move-result p3

    new-instance p4, Log;

    const/4 v1, 0x6

    invoke-direct {p4, p0, v1}, Log;-><init>(Lk75;I)V

    invoke-interface {p1, p2, p3, v0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lxa1;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lxa1;->i(J)I

    move-result p2

    sget-object p3, Ll75;->f:Ll75;

    invoke-interface {p1, p0, p2, v0, p3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
