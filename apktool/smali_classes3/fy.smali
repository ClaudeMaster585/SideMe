.class public final synthetic Lfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhs7;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs7;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lfy;->a:I

    iput-object p1, p0, Lfy;->b:Lhs7;

    iput-object p2, p0, Lfy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfy;->a:I

    const/4 v1, 0x0

    sget-object v2, La61;->a:Lxj0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, p0, Lfy;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfy;->b:Lhs7;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsb5;

    check-cast v6, Let1;

    check-cast p1, Len;

    check-cast p2, Lz15;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    check-cast p3, Lh61;

    const p1, 0x3e549215

    invoke-virtual {p3, p1}, Lh61;->e0(I)V

    invoke-static {p0, v6, p3, v7}, Lpb5;->p(Lsb5;Let1;Lb61;I)V

    invoke-virtual {p3, v7}, Lh61;->q(Z)V

    goto :goto_0

    :cond_0
    const p0, 0x3e547d6e

    check-cast p3, Lh61;

    invoke-static {p3, p0, v7}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object p0

    throw p0

    :cond_1
    check-cast p3, Lh61;

    const p0, 0x3e548b8a

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p3, v7}, Lpb5;->i(Lb61;I)V

    invoke-virtual {p3, v7}, Lh61;->q(Z)V

    goto :goto_0

    :cond_2
    check-cast p3, Lh61;

    const p0, 0x3e5483f3

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p3, v7}, Lpb5;->d(Lb61;I)V

    invoke-virtual {p3, v7}, Lh61;->q(Z)V

    :goto_0
    return-object v5

    :pswitch_0
    check-cast p0, Lcz;

    check-cast v6, Lyd4;

    check-cast p1, Len;

    check-cast p2, Lzc4;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcz;->f:Lwo5;

    invoke-static {p0, p3, v7}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object p0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljy;

    check-cast p3, Lh61;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_3

    if-ne p4, v2, :cond_4

    :cond_3
    new-instance p4, Liy;

    invoke-direct {p4, p0, v1, v7}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {p3, p4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast p4, Lif2;

    invoke-static {p3, p4, p1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_5

    if-ne p1, v2, :cond_6

    :cond_5
    new-instance p1, Lgy;

    invoke-direct {p1, v6, v4}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {p3, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_7

    if-ne p2, v2, :cond_8

    :cond_7
    new-instance p2, Lgy;

    invoke-direct {p2, v6, v3}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {p3, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, p3, v7}, Lf60;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v5

    :pswitch_1
    check-cast p0, Lcz;

    check-cast v6, Lyd4;

    check-cast p1, Len;

    check-cast p2, Lzc4;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lh61;

    invoke-virtual {p3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    if-ne p2, v2, :cond_a

    :cond_9
    new-instance p2, Lgy;

    invoke-direct {p2, v6, v7}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {p3, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, p2, p3, v7}, Lm34;->j(Lcz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
