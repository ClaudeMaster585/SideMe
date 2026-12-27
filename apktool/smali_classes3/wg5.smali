.class public final synthetic Lwg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm;

.field public final synthetic c:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;Ltm;I)V
    .locals 0

    iput p3, p0, Lwg5;->a:I

    iput-object p1, p0, Lwg5;->b:Ltm;

    iput-object p2, p0, Lwg5;->c:Ltm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwg5;->a:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Lwg5;->c:Ltm;

    iget-object p0, p0, Lwg5;->b:Ltm;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v1, v2}, Lfr4;->B(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-static {v0, p0, p1}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v1, v2}, Lfr4;->B(FFF)F

    move-result p0

    const v0, 0x3e6147ae    # 0.22f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    div-float/2addr p0, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr p0, v0

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v0

    const v0, 0x3f47ae14    # 0.78f

    div-float/2addr p0, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p0, v0

    const v0, 0x3f99999a    # 1.2f

    sub-float p0, v0, p0

    :goto_0
    invoke-virtual {p1, p0}, Lgv5;->q(F)V

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v3

    :pswitch_1
    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->q(F)V

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v3

    :pswitch_2
    iget-wide v0, p1, Lgv5;->v:J

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lgv5;->E(F)V

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float v0, v2, p0

    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr p0, v0

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lgv5;->q(F)V

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
