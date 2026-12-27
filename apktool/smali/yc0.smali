.class public final synthetic Lyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls96;


# direct methods
.method public synthetic constructor <init>(Ls96;I)V
    .locals 0

    iput p2, p0, Lyc0;->a:I

    iput-object p1, p0, Lyc0;->b:Ls96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lyc0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const-wide v5, 0xffffffffL

    iget-object p0, p0, Lyc0;->b:Ls96;

    check-cast p1, Lgv5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls96;->d:Lsf;

    iget-object v0, p0, Lsf;->j:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object p0

    invoke-virtual {p0}, Lr24;->c()F

    move-result p0

    cmpg-float v7, v0, p0

    if-gez v7, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    cmpl-float v0, p0, v4

    if-lez v0, :cond_1

    iget-wide v7, p1, Lgv5;->v:J

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, Lgv5;->v:J

    and-long/2addr v5, v7

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v3, v0, p0

    :cond_1
    invoke-virtual {p1, v3}, Lgv5;->u(F)V

    invoke-static {v2, v4}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lgv5;->C(J)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ls96;->d:Lsf;

    iget-object v0, p0, Lsf;->j:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object p0

    invoke-virtual {p0}, Lr24;->c()F

    move-result p0

    cmpg-float v7, v0, p0

    if-gez v7, :cond_2

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    cmpl-float v0, p0, v4

    if-lez v0, :cond_3

    iget-wide v7, p1, Lgv5;->v:J

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, Lgv5;->v:J

    and-long/2addr v5, v7

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v3, v0

    :cond_3
    invoke-virtual {p1, v3}, Lgv5;->u(F)V

    invoke-static {v2, v4}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lgv5;->C(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
