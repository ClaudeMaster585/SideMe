.class public final synthetic Lsg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltg3;


# direct methods
.method public synthetic constructor <init>(Ltg3;I)V
    .locals 0

    iput p2, p0, Lsg3;->a:I

    iput-object p1, p0, Lsg3;->b:Ltg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsg3;->a:I

    iget-object p0, p0, Lsg3;->b:Ltg3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg3;->t:Lmg3;

    invoke-interface {v0}, Lmg3;->a()I

    move-result v0

    iget-object p0, p0, Ltg3;->t:Lmg3;

    invoke-interface {p0}, Lmg3;->d()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltg3;->t:Lmg3;

    invoke-interface {p0}, Lmg3;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ltg3;->t:Lmg3;

    invoke-interface {p0}, Lmg3;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
