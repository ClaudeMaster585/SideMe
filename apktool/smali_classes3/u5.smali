.class public final synthetic Lu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lpa4;

.field public final synthetic f:I

.field public final synthetic k:Lk26;

.field public final synthetic l:Ltd1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Ltb4;Lpa4;ILk26;Ltd1;I)V
    .locals 0

    iput p8, p0, Lu5;->a:I

    iput p1, p0, Lu5;->b:I

    iput-object p2, p0, Lu5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lu5;->d:Ltb4;

    iput-object p4, p0, Lu5;->e:Lpa4;

    iput p5, p0, Lu5;->f:I

    iput-object p6, p0, Lu5;->k:Lk26;

    iput-object p7, p0, Lu5;->l:Ltd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lu5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lu5;->l:Ltd1;

    iget-object v5, p0, Lu5;->k:Lk26;

    iget v6, p0, Lu5;->f:I

    iget-object v7, p0, Lu5;->e:Lpa4;

    iget-object v8, p0, Lu5;->d:Ltb4;

    iget-object v9, p0, Lu5;->c:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lu5;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v7, Lqv4;

    invoke-virtual {v7, p0}, Lqv4;->i(I)V

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr p0, v6

    iget-object v0, v5, Lk26;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    sub-int v0, p0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Lk26;->e(F)F

    new-instance v0, Li6;

    invoke-direct {v0, v5, p0, v3}, Li6;-><init>(Lk26;ILic1;)V

    invoke-static {v4, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    if-eqz v9, :cond_2

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_0
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v7, Lqv4;

    invoke-virtual {v7, p0}, Lqv4;->i(I)V

    if-gtz v6, :cond_3

    goto :goto_1

    :cond_3
    mul-int/2addr p0, v6

    iget-object v0, v5, Lk26;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    sub-int v0, p0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Lk26;->e(F)F

    new-instance v0, Li6;

    invoke-direct {v0, v5, p0, v3}, Li6;-><init>(Lk26;ILic1;)V

    invoke-static {v4, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_4
    :goto_1
    if-eqz v9, :cond_5

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
