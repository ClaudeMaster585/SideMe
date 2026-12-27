.class public final synthetic Lbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLtb4;Ltb4;Ltb4;I)V
    .locals 0

    iput p5, p0, Lbt;->a:I

    iput-boolean p1, p0, Lbt;->b:Z

    iput-object p2, p0, Lbt;->c:Ltb4;

    iput-object p3, p0, Lbt;->d:Ltb4;

    iput-object p4, p0, Lbt;->e:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbt;->a:I

    const-wide v1, 0x3fd3333333333333L    # 0.3

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Lbt;->e:Ltb4;

    iget-object v5, p0, Lbt;->d:Ltb4;

    iget-object v6, p0, Lbt;->c:Ltb4;

    iget-boolean p0, p0, Lbt;->b:Z

    check-cast p1, Ltj4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {}, Lu05;->c()D

    move-result-wide v8

    sub-double/2addr v8, v6

    if-nez p0, :cond_1

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_1

    sget-object p0, Lyn5;->a:Luj5;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    const-wide v5, 0x3fd999999999999aL    # 0.4

    cmpl-double p1, v8, v5

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8, v9, p0}, Lyn5;->a(DLjava/lang/Double;)Lbs;

    move-result-object p1

    if-nez p1, :cond_1

    add-double/2addr v1, v8

    invoke-static {v1, v2, p0}, Lyn5;->a(DLjava/lang/Double;)Lbs;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {v4, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    invoke-static {}, Lu05;->c()D

    move-result-wide v7

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v7, v9

    if-nez p0, :cond_3

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor;

    if-nez p0, :cond_3

    sget-object p0, Lcs;->a:Luj5;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    const-wide v5, 0x4010ccccccccccccL    # 4.199999999999999

    cmpg-double p1, v7, v5

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7, v8, p0}, Lcs;->a(DLjava/lang/Double;)Lbs;

    move-result-object p1

    if-nez p1, :cond_3

    add-double/2addr v1, v7

    invoke-static {v1, v2, p0}, Lcs;->a(DLjava/lang/Double;)Lbs;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {v4, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
