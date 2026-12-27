.class public final synthetic Lzs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lhz1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lzs0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzs0;->b:I

    iput-object p2, p0, Lzs0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzs0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lzs0;->a:I

    iput-object p1, p0, Lzs0;->c:Ljava/lang/Object;

    iput p2, p0, Lzs0;->b:I

    iput-object p3, p0, Lzs0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzs0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lzs0;->d:Ljava/lang/Object;

    iget v3, p0, Lzs0;->b:I

    iget-object p0, p0, Lzs0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyo6;

    check-cast v2, Ltb4;

    iget-object p0, p0, Lyo6;->i:Lyn6;

    if-lez v3, :cond_0

    sget-object v0, Lke2;->c:Lke2;

    goto :goto_0

    :cond_0
    sget-object v0, Lke2;->b:Lke2;

    :goto_0
    iget-object p0, p0, Lyn6;->e:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/Integer;

    check-cast v2, Ltm;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0, v3}, Lxl2;->T(FII)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v2, Lhz1;

    new-array v0, v3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v1, 0x0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v2, Ly85;->e:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lyp6;->k:Lyp6;

    new-array v7, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v5, v6, v7}, Lcr4;->s(Ljava/lang/String;Ldr4;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ll66;

    move-result-object v5

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_2
    check-cast p0, Llt0;

    check-cast v2, Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif2;

    iget-object p0, p0, Llt0;->a:Ljt0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p0, Lfo2;

    check-cast v2, Lcy;

    const v0, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0, v4}, Lfo2;->p(FF)V

    if-nez v3, :cond_2

    const p0, 0x3f4ccccd    # 0.8f

    const/16 v0, 0xc

    sget-object v3, Lux;->x:Lux;

    invoke-static {v2, v3, p0, v0}, Lcy;->g(Lcy;Lux;FI)J

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
