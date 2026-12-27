.class public final Lnv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lnv;->a:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnv;->a:J

    return-void
.end method


# virtual methods
.method public a(Lue2;Lic1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmv;

    iget v1, v0, Lmv;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmv;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmv;

    invoke-direct {v0, p0, p2}, Lmv;-><init>(Lnv;Lic1;)V

    :goto_0
    iget-object p2, v0, Lmv;->b:Ljava/lang/Object;

    iget v1, v0, Lmv;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lmv;->a:Lue2;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_3
    new-instance p2, Le1;

    const/16 v1, 0x8

    invoke-direct {p2, v1, p0, p1}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lmv;->a:Lue2;

    iput v2, v0, Lmv;->d:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v1

    invoke-static {v1}, Lu90;->U(Lkd1;)La94;

    move-result-object v1

    invoke-interface {v1, p2, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lud1;->a:Lud1;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v1, Ls47;->u:Ls47;

    if-eq p2, v1, :cond_3

    return-object p2
.end method

.method public b()D
    .locals 4

    iget-wide v0, p0, Lnv;->a:J

    const-wide v2, -0x61c8864680b583ebL

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnv;->a:J

    const/16 p0, 0x1e

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    const-wide v2, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v0, v2

    const/16 p0, 0x1b

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    const-wide v2, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v0, v2

    const/16 p0, 0x1f

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    const/16 p0, 0xb

    ushr-long/2addr v0, p0

    invoke-static {v0, v1}, Lwt4;->a0(J)D

    move-result-wide v0

    const-wide/high16 v2, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public c(DD)D
    .locals 2

    sub-double/2addr p3, p1

    invoke-virtual {p0}, Lnv;->b()D

    move-result-wide v0

    mul-double/2addr v0, p3

    add-double/2addr v0, p1

    return-wide v0
.end method
