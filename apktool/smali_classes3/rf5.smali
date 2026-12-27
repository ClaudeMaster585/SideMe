.class public final synthetic Lrf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt96;

.field public final synthetic c:Ltm;

.field public final synthetic d:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lt96;Ltm;Lgo1;I)V
    .locals 0

    iput p4, p0, Lrf5;->a:I

    iput-object p1, p0, Lrf5;->b:Lt96;

    iput-object p2, p0, Lrf5;->c:Ltm;

    iput-object p3, p0, Lrf5;->d:Lgo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrf5;->a:I

    iget-object v1, p0, Lrf5;->d:Lgo1;

    iget-object v2, p0, Lrf5;->c:Ltm;

    iget-object p0, p0, Lrf5;->b:Lt96;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v0, v1}, Lng5;->a0(Lt96;FLgo1;)Lq96;

    move-result-object p0

    iget p0, p0, Lq96;->e:F

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v0, v1}, Lng5;->a0(Lt96;FLgo1;)Lq96;

    move-result-object p0

    iget p0, p0, Lq96;->d:F

    goto :goto_0

    :pswitch_1
    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v0, v1}, Lng5;->a0(Lt96;FLgo1;)Lq96;

    move-result-object p0

    iget p0, p0, Lq96;->c:F

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v0, v1}, Lng5;->a0(Lt96;FLgo1;)Lq96;

    move-result-object p0

    iget p0, p0, Lq96;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
