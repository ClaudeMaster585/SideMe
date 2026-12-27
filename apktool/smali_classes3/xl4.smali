.class public final synthetic Lxl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbc7;


# direct methods
.method public synthetic constructor <init>(Lbc7;I)V
    .locals 0

    iput p2, p0, Lxl4;->a:I

    iput-object p1, p0, Lxl4;->b:Lbc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxl4;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lxl4;->b:Lbc7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbc7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-interface {p1, v3, v4}, Lbc3;->e(J)J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v0

    invoke-static {p1, v2}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lbc7;->i:Ljava/lang/Float;

    iget v0, p1, Lwq5;->d:F

    iget p1, p1, Lwq5;->b:F

    sub-float v4, v0, p1

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    cmpl-float p1, v3, p1

    if-ltz p1, :cond_1

    cmpg-float p1, v3, v0

    if-lez p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lbc7;->j:Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lym4;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lbc7;->h:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lbc7;->h:Z

    sget-object p1, Lym4;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p1, Ljc;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
