.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lf30;->a:I

    iput-object p1, p0, Lf30;->b:Landroid/content/Context;

    iput-object p2, p0, Lf30;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf30;->a:I

    const/16 v1, 0xe

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Lf30;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lf30;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, p0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p0

    sget-object v0, Lux;->d:Lux;

    invoke-static {p0, v0, v2, v1}, Lcy;->g(Lcy;Lux;FI)J

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_0
    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, p0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p0

    sget-object v0, Lux;->W:Lux;

    invoke-static {p0, v0, v2, v1}, Lcy;->g(Lcy;Lux;FI)J

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_1
    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->f()V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
