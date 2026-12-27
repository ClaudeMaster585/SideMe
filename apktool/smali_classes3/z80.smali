.class public final Lz80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lz80;->a:I

    iput-object p1, p0, Lz80;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz80;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lz80;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lz80;->b:Ljava/lang/Object;

    iget-object v3, p0, Lz80;->d:Ljava/lang/Object;

    iget-object p0, p0, Lz80;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast v3, Lat3;

    check-cast v2, Lzs3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lat3;->c(Lzs3;D)Llb;

    move-result-object p0

    iget-wide v3, p0, Llb;->a:D

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    cmpl-double p0, v3, v5

    if-lez p0, :cond_0

    sget-wide v0, Lss3;->a:J

    goto :goto_0

    :cond_0
    invoke-static {v2, v0, v1}, Lat3;->f(Lzs3;D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_1

    sget-wide v0, Lb11;->d:J

    goto :goto_0

    :cond_1
    sget-wide v0, Lb11;->d:J

    const p0, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, p0}, Lb11;->c(JF)J

    move-result-wide v0

    :goto_0
    new-instance p0, Lb11;

    invoke-direct {p0, v0, v1}, Lb11;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast v2, Ltb4;

    check-cast p0, Lc80;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lc80;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    sget-object v4, Lbm3;->a:Ltf1;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :pswitch_1
    check-cast v2, Ltb4;

    check-cast p0, Lo80;

    sget-object v0, Ld90;->a:Ljava/util/List;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lg92;

    invoke-static {v3}, Lg92;->a(Lg92;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
