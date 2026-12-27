.class public final synthetic Lng2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ltd1;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ltd1;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p7, p0, Lng2;->a:I

    iput p1, p0, Lng2;->b:I

    iput-object p2, p0, Lng2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lng2;->c:Ltd1;

    iput-object p4, p0, Lng2;->d:Ltb4;

    iput-object p5, p0, Lng2;->e:Ltb4;

    iput-object p6, p0, Lng2;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lng2;->a:I

    const/4 v1, 0x3

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Lng2;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lng2;->e:Ltb4;

    iget-object v5, p0, Lng2;->d:Ltb4;

    iget-object v6, p0, Lng2;->c:Ltd1;

    iget-object v7, p0, Lng2;->k:Ljava/lang/Object;

    iget p0, p0, Lng2;->b:I

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lhg2;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lhg2;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lug2;

    const/4 v0, 0x1

    invoke-direct {p0, v3, v8, v0}, Lug2;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-static {v6, v8, p0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    check-cast v7, Lgg2;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lgg2;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lug2;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v8, v0}, Lug2;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-static {v6, v8, p0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_5
    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
