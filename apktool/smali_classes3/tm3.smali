.class public final synthetic Ltm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lbr3;

.field public final synthetic b:J

.field public final synthetic c:Lbr3;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lbr3;JLbr3;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm3;->a:Lbr3;

    iput-wide p2, p0, Ltm3;->b:J

    iput-object p4, p0, Ltm3;->c:Lbr3;

    iput p5, p0, Ltm3;->d:F

    iput p6, p0, Ltm3;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lhv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v3, p0, Ltm3;->a:Lbr3;

    iget-boolean v4, v3, Lbr3;->a:Z

    iget-wide v7, p0, Ltm3;->b:J

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lbr3;->e:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v9, v7

    goto :goto_1

    :cond_1
    :goto_0
    sget-wide v9, Le11;->V:J

    :goto_1
    invoke-static {v0, v1, v9, v10, p1}, Lhn3;->j(FFJLhv1;)V

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v9

    and-long/2addr v9, v5

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v4, p0, Ltm3;->c:Lbr3;

    iget-boolean v9, v4, Lbr3;->a:Z

    if-nez v9, :cond_2

    iget-boolean v9, v4, Lbr3;->e:Z

    if-eqz v9, :cond_3

    :cond_2
    sget-wide v7, Le11;->V:J

    :cond_3
    iget v9, p0, Ltm3;->d:F

    invoke-static {v7, v8, v9}, Lb11;->c(JF)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8, p1}, Lhn3;->j(FFJLhv1;)V

    iget-boolean v0, v3, Lbr3;->b:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v9

    invoke-static {p1, v0, v1, v3}, Lhn3;->i(Lhv1;FFF)V

    :cond_4
    iget-boolean v0, v4, Lbr3;->b:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p1, v0, v1, v9}, Lhn3;->i(Lhv1;FFF)V

    :cond_5
    const/4 v0, 0x0

    iget p0, p0, Ltm3;->e:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_6

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v1

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-wide v2, Lb11;->d:J

    invoke-static {v2, v3, p0}, Lb11;->c(JF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, p1}, Lhn3;->j(FFJLhv1;)V

    :cond_6
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
