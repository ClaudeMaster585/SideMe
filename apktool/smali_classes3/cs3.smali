.class public final Lcs3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lbs3;


# instance fields
.field public final a:Lqv4;

.field public final b:Ltv4;

.field public c:I

.field public d:Z

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:Ljava/lang/Double;

.field public j:I

.field public k:D

.field public l:Ljava/lang/Double;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcs3;->Companion:Lbs3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqv4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqv4;-><init>(I)V

    iput-object v0, p0, Lcs3;->a:Lqv4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lcs3;->b:Ltv4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcs3;->j:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    iget v0, p0, Lcs3;->c:I

    if-eq v0, v3, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcs3;->j:I

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcs3;->f:D

    iget-wide v5, p0, Lcs3;->k:D

    sub-double/2addr v3, v5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Lcs3;->j:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcs3;->c:I

    if-ne v0, v3, :cond_2

    iput v4, p0, Lcs3;->j:I

    iget-wide v3, p0, Lcs3;->f:D

    iput-wide v3, p0, Lcs3;->k:D

    :cond_2
    :goto_0
    iget-object v0, p0, Lcs3;->l:Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcs3;->f:D

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v3, v5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcs3;->l:Ljava/lang/Double;

    :cond_3
    iget-object v0, p0, Lcs3;->l:Ljava/lang/Double;

    if-nez v0, :cond_4

    iget v0, p0, Lcs3;->c:I

    iget v1, p0, Lcs3;->m:I

    if-eq v0, v1, :cond_4

    iput v0, p0, Lcs3;->m:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_4

    iget-wide v0, p0, Lcs3;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcs3;->l:Ljava/lang/Double;

    :cond_4
    return-void
.end method

.method public final b(D)D
    .locals 8

    iget-object v0, p0, Lcs3;->i:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p1, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    div-double/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-wide v2, p0, Lcs3;->g:D

    iget-wide v4, p0, Lcs3;->h:D

    sub-double/2addr v4, v2

    sub-double p0, v0, p1

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide p0, p0, Lcs3;->h:D

    return-wide p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcs3;->i:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcs3;->f:D

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcs3;->i:Ljava/lang/Double;

    iget-wide v0, p0, Lcs3;->h:D

    iput-wide v0, p0, Lcs3;->g:D

    :cond_0
    iget-object v0, p0, Lcs3;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    iget-object v0, p0, Lcs3;->i:Ljava/lang/Double;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcs3;->l:Ljava/lang/Double;

    if-nez v0, :cond_2

    iget v0, p0, Lcs3;->j:I

    if-eq v0, v2, :cond_2

    iget v0, p0, Lcs3;->c:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcs3;->b:Ltv4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
