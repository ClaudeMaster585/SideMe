.class public final Lo87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lte3;


# instance fields
.field public final a:Lpv4;

.field public final b:Lpv4;

.field public final c:Lqv4;

.field public d:Lwq5;

.field public e:J

.field public final f:Ltv4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls07;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls07;-><init>(IB)V

    new-instance v1, Lh17;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lh17;-><init>(I)V

    invoke-static {v0, v1}, Lnb0;->d0(Lif2;Lue2;)Lte3;

    move-result-object v0

    sput-object v0, Lo87;->g:Lte3;

    return-void
.end method

.method public constructor <init>(Lnr4;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpv4;

    invoke-direct {v0, p2}, Lpv4;-><init>(F)V

    iput-object v0, p0, Lo87;->a:Lpv4;

    new-instance p2, Lpv4;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lpv4;-><init>(F)V

    iput-object p2, p0, Lo87;->b:Lpv4;

    new-instance p2, Lqv4;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lqv4;-><init>(I)V

    iput-object p2, p0, Lo87;->c:Lqv4;

    sget-object p2, Lwq5;->e:Lwq5;

    iput-object p2, p0, Lo87;->d:Lwq5;

    sget-wide v0, Lea7;->b:J

    iput-wide v0, p0, Lo87;->e:J

    sget-object p2, Lke6;->d:Lke6;

    new-instance v0, Ltv4;

    invoke-direct {v0, p1, p2}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v0, p0, Lo87;->f:Ltv4;

    return-void
.end method


# virtual methods
.method public final a(Lnr4;Lwq5;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lo87;->b:Lpv4;

    invoke-virtual {v0, p4}, Lpv4;->i(F)V

    iget v0, p2, Lwq5;->a:F

    iget v1, p2, Lwq5;->b:F

    iget-object v2, p0, Lo87;->d:Lwq5;

    iget v3, v2, Lwq5;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lo87;->a:Lpv4;

    if-nez v3, :cond_0

    iget v2, v2, Lwq5;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Lnr4;->a:Lnr4;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Lwq5;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Lwq5;->c:F

    :goto_1
    invoke-virtual {v5}, Lpv4;->h()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v3

    goto :goto_3

    :cond_4
    cmpg-float v6, v0, v1

    if-gez v6, :cond_5

    sub-float v7, p1, v0

    cmpl-float v7, v7, v2

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v5}, Lpv4;->h()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lpv4;->i(F)V

    iput-object p2, p0, Lo87;->d:Lwq5;

    :goto_4
    invoke-virtual {v5}, Lpv4;->h()F

    move-result p1

    invoke-static {p1, v4, p4}, Lfr4;->B(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lpv4;->i(F)V

    iget-object p0, p0, Lo87;->c:Lqv4;

    invoke-virtual {p0, p3}, Lqv4;->i(I)V

    return-void
.end method
