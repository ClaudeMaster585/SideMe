.class public final Lxo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxo2;->a:I

    iput-object p2, p0, Lxo2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxo2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb81;)V
    .locals 6

    iget v0, p0, Lxo2;->a:I

    iget-object v1, p0, Lxo2;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxo2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr65;

    iget-object v0, p0, Lr65;->f:Lo60;

    check-cast v1, Lc70;

    iget-object v2, p1, Lb81;->a:La81;

    sget-object v3, La81;->e:La81;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, La81;->d:La81;

    sget-object v4, La81;->c:La81;

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Lo60;->w0()V

    :cond_2
    iget-object v5, p0, Lr65;->h:La81;

    if-ne v5, v4, :cond_4

    sget-object v4, La81;->a:La81;

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lr65;->e()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 p1, 0x3

    if-ne v3, p1, :cond_5

    new-instance p1, Lm65;

    invoke-direct {p1, p0, v1}, Lm65;-><init>(Lr65;Lc70;)V

    goto :goto_0

    :cond_5
    const-string p0, "Unsupported state:"

    invoke-static {v2, p0}, Lt32;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lq65;

    iget-object p1, p1, Lb81;->b:Lqi6;

    invoke-static {p1}, Lzw3;->a(Lqi6;)Lzw3;

    move-result-object p1

    invoke-direct {v1, p1}, Lq65;-><init>(Lzw3;)V

    move-object p1, v1

    goto :goto_0

    :cond_7
    new-instance p1, Lq65;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lzw3;->b(Lc70;Lss4;)Lzw3;

    move-result-object v1

    invoke-direct {p1, v1}, Lq65;-><init>(Lzw3;)V

    goto :goto_0

    :cond_8
    new-instance p1, Lq65;

    sget-object v1, Lzw3;->e:Lzw3;

    invoke-direct {p1, v1}, Lq65;-><init>(Lzw3;)V

    :goto_0
    iput-object v2, p0, Lr65;->h:La81;

    invoke-virtual {v0, v2, p1}, Lo60;->E0(La81;Lbx3;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lts4;

    iput-object p1, p0, Lts4;->d:Lb81;

    iget-boolean p0, p0, Lts4;->c:Z

    if-nez p0, :cond_9

    check-cast v1, Lcx3;

    invoke-interface {v1, p1}, Lcx3;->a(Lb81;)V

    :cond_9
    return-void

    :pswitch_1
    check-cast v1, Lcx3;

    invoke-interface {v1, p1}, Lcx3;->a(Lb81;)V

    check-cast p0, Lyo2;

    iget-object p0, p0, Lyo2;->b:Lcx3;

    invoke-interface {p0, p1}, Lcx3;->a(Lb81;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
