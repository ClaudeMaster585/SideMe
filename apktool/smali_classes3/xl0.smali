.class public final synthetic Lxl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm;

.field public final synthetic c:Lpa4;


# direct methods
.method public synthetic constructor <init>(Ltm;Lpa4;I)V
    .locals 0

    iput p3, p0, Lxl0;->a:I

    iput-object p1, p0, Lxl0;->b:Ltm;

    iput-object p2, p0, Lxl0;->c:Lpa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxl0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lxl0;->c:Lpa4;

    iget-object p0, p0, Lxl0;->b:Ltm;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lgv5;->E(F)V

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p1, v2}, Lgv5;->c(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v2, p0

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-virtual {p1, v2}, Lgv5;->E(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgv5;->h(Z)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lgv5;->j(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
