.class public final synthetic Lrm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lbr3;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lbr3;


# direct methods
.method public synthetic constructor <init>(Lbr3;JFLbr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm3;->a:Lbr3;

    iput-wide p2, p0, Lrm3;->b:J

    iput p4, p0, Lrm3;->c:F

    iput-object p5, p0, Lrm3;->d:Lbr3;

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

    iget-object v3, p0, Lrm3;->a:Lbr3;

    iget-boolean v4, v3, Lbr3;->a:Z

    iget-wide v7, p0, Lrm3;->b:J

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lbr3;->e:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v9, v7

    goto :goto_1

    :cond_1
    :goto_0
    sget-wide v9, Le11;->W:J

    :goto_1
    invoke-static {v0, v1, v9, v10, p1}, Lhn3;->j(FFJLhv1;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lrm3;->c:F

    cmpg-float v0, v1, v0

    iget-object p0, p0, Lrm3;->d:Lbr3;

    if-ltz v0, :cond_2

    invoke-virtual {v3, p0}, Lbr3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v3

    shr-long v2, v3, v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-boolean v3, p0, Lbr3;->a:Z

    if-nez v3, :cond_3

    iget-boolean p0, p0, Lbr3;->e:Z

    if-eqz p0, :cond_4

    :cond_3
    sget-wide v7, Le11;->W:J

    :cond_4
    invoke-static {v7, v8, v1}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-static {v0, v2, v3, v4, p1}, Lhn3;->j(FFJLhv1;)V

    :cond_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
