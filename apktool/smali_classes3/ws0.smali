.class public final synthetic Lws0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Lcy;


# direct methods
.method public synthetic constructor <init>(Lfo2;Lcy;I)V
    .locals 0

    iput p3, p0, Lws0;->a:I

    iput-object p1, p0, Lws0;->b:Lfo2;

    iput-object p2, p0, Lws0;->c:Lcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lws0;->a:I

    sget-object v1, Lux;->D:Lux;

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3f333333    # 0.7f

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lui7;->a:Lui7;

    const/16 v6, 0xc

    iget-object v7, p0, Lws0;->c:Lcy;

    iget-object p0, p0, Lws0;->b:Lfo2;

    packed-switch v0, :pswitch_data_0

    const v0, 0x3ecccccd    # 0.4f

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v1, v0}, Lfo2;->p(FF)V

    sget-object p0, Lux;->y:Lux;

    invoke-static {v7, p0, v1, v6}, Lcy;->g(Lcy;Lux;FI)J

    return-object v5

    :pswitch_0
    invoke-virtual {p0, v4, v3}, Lfo2;->p(FF)V

    sget-object p0, Lux;->w:Lux;

    const v0, 0x3f30a3d7    # 0.69f

    invoke-static {v7, p0, v0, v6}, Lcy;->g(Lcy;Lux;FI)J

    return-object v5

    :pswitch_1
    invoke-virtual {p0, v4, v2}, Lfo2;->p(FF)V

    invoke-static {v7, v1, v3, v6}, Lcy;->g(Lcy;Lux;FI)J

    return-object v5

    :pswitch_2
    invoke-virtual {p0, v4, v2}, Lfo2;->p(FF)V

    invoke-static {v7, v1, v3, v6}, Lcy;->g(Lcy;Lux;FI)J

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
