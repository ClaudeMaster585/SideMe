.class public final Lhq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final d:Lhq4;

.field public static final e:Lhq4;

.field public static final f:Lhq4;

.field public static final g:Lhq4;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lhq4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lhq4;-><init>(III)V

    sput-object v0, Lhq4;->d:Lhq4;

    new-instance v0, Lhq4;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lhq4;-><init>(III)V

    sput-object v0, Lhq4;->e:Lhq4;

    new-instance v0, Lhq4;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lhq4;-><init>(III)V

    sput-object v0, Lhq4;->f:Lhq4;

    new-instance v0, Lhq4;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lhq4;-><init>(III)V

    sput-object v0, Lhq4;->g:Lhq4;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lhq4;->c:I

    invoke-direct {p0, p1, p2}, Lzq4;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 1

    iget p0, p0, Lhq4;->c:I

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lj01;->e(I)I

    move-result p1

    instance-of p2, p0, Las5;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Las5;

    iget-object p5, p4, Lfo3;->e:Ljava/lang/Object;

    check-cast p5, Lwb4;

    invoke-virtual {p5, p2}, Lwb4;->b(Ljava/lang/Object;)V

    iget-object p5, p4, Lfo3;->d:Ljava/lang/Object;

    check-cast p5, Lnb4;

    invoke-virtual {p5, p2}, Lnb4;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lid6;->t:I

    invoke-virtual {p3, p2, p0, p1}, Lid6;->K(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Las5;

    if-eqz p1, :cond_1

    check-cast p0, Las5;

    invoke-virtual {p4, p0}, Lfo3;->e(Las5;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lmq5;

    if-eqz p1, :cond_2

    check-cast p0, Lmq5;

    invoke-virtual {p0}, Lmq5;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze;

    invoke-virtual {p1, v0}, Lj01;->e(I)I

    move-result p1

    instance-of p5, p0, Las5;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Las5;

    iget-object v0, p4, Lfo3;->e:Ljava/lang/Object;

    check-cast v0, Lwb4;

    invoke-virtual {v0, p5}, Lwb4;->b(Ljava/lang/Object;)V

    iget-object v0, p4, Lfo3;->d:Ljava/lang/Object;

    check-cast v0, Lnb4;

    invoke-virtual {v0, p5}, Lnb4;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lid6;->c(Lze;)I

    move-result p2

    invoke-virtual {p3, p2, p0, p1}, Lid6;->K(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Las5;

    if-eqz p1, :cond_4

    check-cast p0, Las5;

    invoke-virtual {p4, p0}, Lfo3;->e(Las5;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lmq5;

    if-eqz p1, :cond_5

    check-cast p0, Lmq5;

    invoke-virtual {p0}, Lmq5;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p1, v0}, Lj01;->e(I)I

    move-result p1

    invoke-interface {p2}, Lzt;->j()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lid6;->c(Lze;)I

    move-result p0

    invoke-virtual {p3, p0}, Lid6;->D(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lzt;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lze;

    invoke-virtual {p1, v0}, Lj01;->e(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lid6;->c(Lze;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lid6;->U(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lzt;->k(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lzt;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lj01;)Lze;
    .locals 1

    iget v0, p0, Lhq4;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lzq4;->b(Lj01;)Lze;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
