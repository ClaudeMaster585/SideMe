.class public final synthetic Le04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf04;


# direct methods
.method public synthetic constructor <init>(Lf04;I)V
    .locals 0

    iput p2, p0, Le04;->a:I

    iput-object p1, p0, Le04;->b:Lf04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le04;->a:I

    iget-object p0, p0, Le04;->b:Lf04;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf04;->y:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc3;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lbc3;->V(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Ltj4;

    invoke-direct {p0, v0, v1}, Ltj4;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lf04;->A:J

    new-instance p0, Ltj4;

    invoke-direct {p0, v0, v1}, Ltj4;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lf04;->Y0()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
