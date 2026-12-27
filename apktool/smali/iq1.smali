.class public final Liq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg94;


# static fields
.field public static final b:Liq1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liq1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liq1;-><init>(I)V

    sput-object v0, Liq1;->b:Liq1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liq1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljd1;)Lid1;
    .locals 1

    iget v0, p0, Liq1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Liq1;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 1

    iget v0, p0, Liq1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 1

    iget v0, p0, Liq1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
