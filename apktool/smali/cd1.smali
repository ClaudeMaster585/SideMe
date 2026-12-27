.class public final synthetic Lcd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Led1;


# direct methods
.method public synthetic constructor <init>(Led1;I)V
    .locals 0

    iput p2, p0, Lcd1;->a:I

    iput-object p1, p0, Lcd1;->b:Led1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcd1;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Lcd1;->b:Led1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led1;->w:Lim3;

    iget-object v1, p0, Led1;->D:Lg92;

    iget-boolean p0, p0, Led1;->x:Z

    invoke-virtual {v0}, Lim3;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lg92;->a(Lg92;)V

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    iget-object p0, v0, Lim3;->c:Lmf6;

    if-eqz p0, :cond_1

    check-cast p0, Ltn1;

    invoke-virtual {p0}, Ltn1;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Led1;->w:Lim3;

    iget-object v0, v0, Lim3;->w:Ltc1;

    iget-object p0, p0, Led1;->C:Lsw2;

    iget p0, p0, Lsw2;->e:I

    iget-object v0, v0, Ltc1;->b:Lim3;

    iget-object v0, v0, Lim3;->r:Le93;

    invoke-virtual {v0, p0}, Le93;->b(I)Z

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Led1;->B:Lv87;

    invoke-virtual {p0}, Lv87;->p()V

    goto :goto_1

    :pswitch_2
    invoke-static {p0}, Li80;->S(Lrn1;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Led1;->B:Lv87;

    invoke-virtual {p0}, Lv87;->f()V

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Led1;->B:Lv87;

    invoke-virtual {p0, v1}, Lv87;->d(Z)Lfh6;

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Led1;->B:Lv87;

    invoke-virtual {p0, v1}, Lv87;->h(Z)V

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, Li80;->S(Lrn1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
