.class public final Le72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu62;


# direct methods
.method public synthetic constructor <init>(Lu62;I)V
    .locals 0

    iput p2, p0, Le72;->a:I

    iput-object p1, p0, Le72;->b:Lu62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le72;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, Lud1;->a:Lud1;

    iget-object p0, p0, Le72;->b:Lu62;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltj1;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Ltj1;-><init>(Lv62;I)V

    invoke-interface {p0, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v0, Ltj1;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Ltj1;-><init>(Lv62;I)V

    invoke-interface {p0, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_1
    new-instance v0, Ltj1;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Ltj1;-><init>(Lv62;I)V

    invoke-interface {p0, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_2
    new-instance v0, Ltj1;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Ltj1;-><init>(Lv62;I)V

    invoke-interface {p0, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_3
    new-instance v0, Ltj1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Ltj1;-><init>(Lv62;I)V

    invoke-interface {p0, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2

    :pswitch_4
    new-instance v0, Ltj1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Ltj1;-><init>(Lv62;I)V

    invoke-interface {p0, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v2, p0

    :cond_5
    return-object v2

    :pswitch_5
    new-instance v0, Ltj1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ltj1;-><init>(Lv62;I)V

    invoke-interface {p0, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    move-object v2, p0

    :cond_6
    return-object v2

    :pswitch_6
    new-instance v0, Ltj1;

    invoke-direct {v0, p1, v1}, Ltj1;-><init>(Lv62;I)V

    invoke-interface {p0, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v2, p0

    :cond_7
    return-object v2

    :pswitch_7
    new-instance v0, Ldr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lvr1;

    invoke-direct {v4, v1, v0, p1}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v2, p0

    :cond_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
