.class public final Lag3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh6;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ltv4;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lag3;->a:I

    iput p3, p0, Lag3;->b:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lfr4;->Q0(II)Lg13;

    move-result-object p2

    sget-object p3, Lke6;->d:Lke6;

    new-instance v0, Ltv4;

    invoke-direct {v0, p2, p3}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v0, p0, Lag3;->c:Ltv4;

    iput p1, p0, Lag3;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lag3;->d:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lag3;->d:I

    iget v0, p0, Lag3;->a:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, Lag3;->b:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lfr4;->Q0(II)Lg13;

    move-result-object p1

    iget-object p0, p0, Lag3;->c:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lag3;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg13;

    return-object p0
.end method
