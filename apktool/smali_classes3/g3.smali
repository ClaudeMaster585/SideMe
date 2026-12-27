.class public final synthetic Lg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd1;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltd1;Ltb4;Ltb4;I)V
    .locals 0

    iput p4, p0, Lg3;->a:I

    iput-object p1, p0, Lg3;->b:Ltd1;

    iput-object p2, p0, Lg3;->c:Ltb4;

    iput-object p3, p0, Lg3;->d:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lg3;->a:I

    const/16 v1, 0xc

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x3

    iget-object v4, p0, Lg3;->d:Ltb4;

    iget-object v5, p0, Lg3;->c:Ltb4;

    iget-object p0, p0, Lg3;->b:Ltd1;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lo4;

    const/16 v1, 0xf

    invoke-direct {v0, v4, v6, v1}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {p0, v6, v0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lo4;

    invoke-direct {v0, v4, v6, v1}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {p0, v6, v0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_0
    return-object v2

    :pswitch_1
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lo4;

    invoke-direct {v0, v4, v6, v1}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {p0, v6, v0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_1
    return-object v2

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lo4;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v6, v1}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {p0, v6, v0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
