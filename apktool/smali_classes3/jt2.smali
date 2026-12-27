.class public final synthetic Ljt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lk75;


# direct methods
.method public synthetic constructor <init>(FIILk75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljt2;->a:I

    iput p3, p0, Ljt2;->b:I

    iput p1, p0, Ljt2;->c:F

    iput-object p4, p0, Ljt2;->d:Lk75;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lj75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljt2;->a:I

    int-to-float p1, p1

    iget v1, p0, Ljt2;->b:I

    int-to-float v1, v1

    iget v2, p0, Ljt2;->c:F

    mul-float/2addr v1, v2

    sub-float/2addr p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ln44;->T(F)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v4, Lvo;

    const/4 v1, 0x4

    invoke-direct {v4, v1, v2}, Lvo;-><init>(IF)V

    const/4 v5, 0x4

    iget-object v1, p0, Ljt2;->d:Lk75;

    const/4 v3, 0x0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lj75;->x(Lj75;Lk75;IILue2;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
