.class public final Lpn7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lln7;

.field public synthetic c:I

.field public synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lpn7;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lpn7;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x4

    check-cast p1, Lln7;

    check-cast p2, Ljava/lang/Number;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Lic1;

    new-instance p3, Lpn7;

    const/4 v2, 0x1

    invoke-direct {p3, v1, v2, p4}, Lpn7;-><init>(IILic1;)V

    iput-object p1, p3, Lpn7;->b:Lln7;

    iput p0, p3, Lpn7;->c:I

    iput p2, p3, Lpn7;->d:I

    invoke-virtual {p3, v0}, Lpn7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Lic1;

    new-instance p3, Lpn7;

    const/4 v2, 0x0

    invoke-direct {p3, v1, v2, p4}, Lpn7;-><init>(IILic1;)V

    iput-object p1, p3, Lpn7;->b:Lln7;

    iput p0, p3, Lpn7;->c:I

    iput p2, p3, Lpn7;->d:I

    invoke-virtual {p3, v0}, Lpn7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpn7;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpn7;->b:Lln7;

    iget v2, p0, Lpn7;->c:I

    iget p0, p0, Lpn7;->d:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lln7;->dailyKeys(I)I

    move-result p0

    :cond_0
    sub-int/2addr p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lpn7;->b:Lln7;

    iget v2, p0, Lpn7;->c:I

    iget p0, p0, Lpn7;->d:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lln7;->dailyKeys(I)I

    move-result p0

    :cond_1
    sub-int/2addr v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lln7;->earnedKeys()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    sub-int/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
