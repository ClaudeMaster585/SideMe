.class public final Ly05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ltv4;

.field public final d:Ltv4;

.field public final e:Lqv4;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly05;->a:I

    iput-boolean p2, p0, Ly05;->b:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Ly05;->c:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Ly05;->d:Ltv4;

    new-instance p1, Lqv4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqv4;-><init>(I)V

    iput-object p1, p0, Ly05;->e:Lqv4;

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 3

    iget-object v0, p0, Ly05;->c:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    :cond_0
    const-wide v1, 0x3fc3333333333333L    # 0.15

    cmpl-double v1, p1, v1

    if-lez v1, :cond_1

    new-instance v1, Lx05;

    invoke-direct {v1, p1, p2}, Lx05;-><init>(D)V

    iget-object p1, p0, Ly05;->d:Ltv4;

    invoke-virtual {p1, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_1
    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ly05;->e:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-void
.end method
