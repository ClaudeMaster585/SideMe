.class public final synthetic Li40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLtm;Ltm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li40;->c:F

    iput-boolean p2, p0, Li40;->b:Z

    iput-object p3, p0, Li40;->d:Ljava/lang/Object;

    iput-object p4, p0, Li40;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z[Lbc3;Lue2;F)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Li40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li40;->b:Z

    iput-object p2, p0, Li40;->d:Ljava/lang/Object;

    iput-object p3, p0, Li40;->e:Ljava/lang/Object;

    iput p4, p0, Li40;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Li40;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Li40;->c:F

    iget-object v3, p0, Li40;->e:Ljava/lang/Object;

    iget-object v4, p0, Li40;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Li40;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, [Lbc3;

    check-cast v3, Lue2;

    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    const-wide v7, 0xffffffffL

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    aget-object v0, v4, v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbc3;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v6}, Lbc3;->V(J)J

    move-result-wide v4

    :goto_1
    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {p1, v5, v6}, Lbc3;->V(J)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    invoke-interface {p1, v5, v6}, Lbc3;->V(J)J

    move-result-wide v4

    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_2
    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v4

    and-long/2addr v4, v7

    long-to-int p1, v4

    int-to-float p1, p1

    add-float/2addr v0, p1

    if-eqz p0, :cond_3

    const/4 v2, 0x0

    :cond_3
    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v4, Ltm;

    check-cast v3, Ltm;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    const/high16 v5, 0x42c00000    # 96.0f

    mul-float/2addr v0, v5

    neg-float v0, v0

    add-float/2addr v2, v5

    iget-object v5, p1, Lgv5;->w:Lgo1;

    invoke-interface {v5}, Lgo1;->a()F

    move-result v5

    mul-float/2addr v5, v2

    neg-float v2, v5

    if-eqz p0, :cond_4

    invoke-virtual {p1, v0}, Lgv5;->E(F)V

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lwo0;->p(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    goto :goto_3

    :cond_4
    sub-float/2addr v0, v2

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    add-float/2addr p0, v2

    invoke-virtual {v3}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lgv5;->E(F)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
