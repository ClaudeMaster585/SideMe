.class public final synthetic Lyp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(DII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyp3;->a:D

    iput p3, p0, Lyp3;->b:I

    iput p4, p0, Lyp3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, -0x3fa2000000000000L    # -120.0

    invoke-virtual {p1, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide v0, p0, Lyp3;->a:D

    const-wide v2, 0x40051eb851eb851eL    # 2.6399999999999997

    sub-double v4, v0, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    invoke-static/range {v4 .. v9}, Lo60;->v0(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p1

    iget v0, p0, Lyp3;->b:I

    iget p0, p0, Lyp3;->c:I

    invoke-static {v0, p0, p1}, Lt70;->Q(IILmh2;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
