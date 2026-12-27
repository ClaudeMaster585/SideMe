.class public final Lnr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj86;


# static fields
.field public static final b:Lnr2;

.field public static final c:Lnr2;

.field public static final d:Lnr2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lnr2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnr2;-><init>(I)V

    sput-object v0, Lnr2;->b:Lnr2;

    new-instance v0, Lnr2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnr2;-><init>(I)V

    sput-object v0, Lnr2;->c:Lnr2;

    new-instance v0, Lnr2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnr2;-><init>(I)V

    sput-object v0, Lnr2;->d:Lnr2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnr2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcc3;Lgo1;)Lzs4;
    .locals 6

    iget p0, p0, Lnr2;->a:I

    const/4 v0, 0x0

    const/high16 v1, 0x41f00000    # 30.0f

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxs4;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lat4;->b(JJ)Lwq5;

    move-result-object p1

    invoke-direct {p0, p1}, Lxs4;-><init>(Lwq5;)V

    return-object p0

    :pswitch_0
    invoke-interface {p4, v1}, Lgo1;->x0(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lxs4;

    new-instance p4, Lwq5;

    neg-float v1, p0

    shr-long v4, p1, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, p0

    and-long p0, p1, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {p4, v1, v0, v4, p0}, Lwq5;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lxs4;-><init>(Lwq5;)V

    return-object p3

    :pswitch_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo44;->a()[F

    move-result-object p0

    shr-long p3, p1, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/high16 p4, 0x42980000    # 76.0f

    div-float/2addr p3, p4

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 p2, 0x42860000    # 67.0f

    div-float/2addr p1, p2

    invoke-static {p0, p3, p1}, Lo44;->e([FFF)V

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object p1

    sget-object p2, Lhn3;->a:Lu37;

    invoke-virtual {p2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwj;

    invoke-virtual {p1, p2}, Lwj;->a(Lwj;)V

    invoke-virtual {p1, p0}, Lwj;->k([F)V

    new-instance p0, Lws4;

    invoke-direct {p0, p1}, Lws4;-><init>(Lwj;)V

    return-object p0

    :pswitch_2
    invoke-interface {p4, v1}, Lgo1;->x0(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lxs4;

    new-instance p4, Lwq5;

    neg-float v1, p0

    shr-long v4, p1, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {p4, v0, v1, v4, p1}, Lwq5;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lxs4;-><init>(Lwq5;)V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lnr2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "RectangleShape"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
