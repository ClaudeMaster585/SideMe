.class public final synthetic Liy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Liy0;->a:I

    iput p1, p0, Liy0;->b:I

    iput-object p2, p0, Liy0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p3, p0, Liy0;->a:I

    iput-object p1, p0, Liy0;->c:Ljava/lang/Object;

    iput p2, p0, Liy0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls62;II)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Liy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy0;->c:Ljava/lang/Object;

    iput p2, p0, Liy0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Liy0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget v3, p0, Liy0;->b:I

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    iget-object v6, p0, Liy0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lrc6;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v6, p1, p0}, Le83;->g(Lrc6;Lb61;I)V

    return-object v4

    :pswitch_0
    check-cast v6, Ls62;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v6, v3, p1, p0}, Lpb5;->e(Ls62;ILb61;I)V

    return-object v4

    :pswitch_1
    check-cast v6, Lmu4;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_0

    move p2, v5

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p0, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, p2}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v6, Lmu4;->b:Lu90;

    invoke-virtual {p0}, Lu90;->S()Lej;

    move-result-object p0

    invoke-virtual {p0, v3}, Lej;->b(I)Li33;

    move-result-object p0

    iget p2, p0, Li33;->a:I

    sub-int/2addr v3, p2

    iget-object p0, p0, Li33;->c:Llf3;

    check-cast p0, Lgu4;

    iget-object p0, p0, Lgu4;->b:Lmf2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lou4;->a:Lou4;

    invoke-interface {p0, v1, p2, p1, v0}, Lmf2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    return-object v4

    :pswitch_2
    check-cast v6, Lfq0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v6, p1, p0}, Lbm3;->e(Lfq0;Lb61;I)V

    return-object v4

    :pswitch_3
    check-cast v6, Lak3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v6, p1, p0}, Lxj3;->i(Lak3;Lb61;I)V

    return-object v4

    :pswitch_4
    check-cast v6, Lzj3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_2

    move p2, v5

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    and-int/2addr p0, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, p2}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v6, :cond_3

    iget p0, v6, Lzj3;->c:I

    goto :goto_3

    :cond_3
    move p0, v3

    :goto_3
    const/4 p2, 0x0

    invoke-static {v3, p0, v2, p1, p2}, Li80;->m(IIILb61;Lu84;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    return-object v4

    :pswitch_5
    check-cast v6, Lxg3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_5

    move p2, v5

    goto :goto_5

    :cond_5
    move p2, v2

    :goto_5
    and-int/2addr p0, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, p2}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v6, Lxg3;->b:Lwg3;

    iget-object p0, p0, Lwg3;->d:Lej;

    invoke-virtual {p0, v3}, Lej;->b(I)Li33;

    move-result-object p0

    iget p2, p0, Li33;->a:I

    sub-int/2addr v3, p2

    iget-object p0, p0, Li33;->c:Llf3;

    check-cast p0, Lvg3;

    iget-object p0, p0, Lvg3;->c:Lg41;

    iget-object p2, v6, Lxg3;->c:Lcf3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p2, v0, p1, v1}, Lg41;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lh61;->X()V

    :goto_6
    return-object v4

    :pswitch_6
    check-cast v6, Lie3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_7

    move v2, v5

    :cond_7
    and-int/2addr p0, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, v2}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v6, Lie3;->b:Lhe3;

    iget-object p0, p0, Lhe3;->e:Lej;

    invoke-virtual {p0, v3}, Lej;->b(I)Li33;

    move-result-object p0

    iget p2, p0, Li33;->a:I

    sub-int/2addr v3, p2

    iget-object p0, p0, Li33;->c:Llf3;

    check-cast p0, Lee3;

    iget-object p0, p0, Lee3;->d:Lg41;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lke3;->a:Lke3;

    invoke-virtual {p0, v1, p2, p1, v0}, Lg41;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lh61;->X()V

    :goto_7
    return-object v4

    :pswitch_7
    check-cast v6, Ljd2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_9

    move v2, v5

    :cond_9
    and-int/2addr p2, v5

    move-object v8, p1

    check-cast v8, Lh61;

    invoke-virtual {v8, p2, v2}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 v9, 0x0

    const/4 v10, 0x4

    iget v5, p0, Liy0;->b:I

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lki1;->d(ILjd2;Lu84;Lb61;II)V

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lh61;->X()V

    :goto_8
    return-object v4

    :pswitch_8
    check-cast v6, Lg41;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_b

    move p2, v5

    goto :goto_9

    :cond_b
    move p2, v2

    :goto_9
    and-int/2addr p0, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, p2}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v6, p0, p1, p2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    invoke-virtual {p1}, Lh61;->X()V

    :goto_a
    return-object v4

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
