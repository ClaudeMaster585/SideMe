.class public final synthetic Lai3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv4;


# direct methods
.method public synthetic constructor <init>(Lpv4;I)V
    .locals 0

    iput p2, p0, Lai3;->a:I

    iput-object p1, p0, Lai3;->b:Lpv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai3;->a:I

    iget-object p0, p0, Lai3;->b:Lpv4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
