.class public final synthetic Lgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd1;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ls96;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ltd1;Ltb4;Ls96;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p5, p0, Lgs;->a:I

    iput-object p1, p0, Lgs;->b:Ltd1;

    iput-object p2, p0, Lgs;->c:Ltb4;

    iput-object p3, p0, Lgs;->d:Ls96;

    iput-object p4, p0, Lgs;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lgs;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object v3, p0, Lgs;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgs;->d:Ls96;

    iget-object v5, p0, Lgs;->c:Ltb4;

    iget-object p0, p0, Lgs;->b:Ltd1;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Let;

    const/16 v5, 0xd

    invoke-direct {v0, v4, v2, v5}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v2, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    new-instance v0, Lya;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v3}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Let;

    const/16 v5, 0xa

    invoke-direct {v0, v4, v2, v5}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v2, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    new-instance v0, Lya;

    invoke-direct {v0, v5, v3}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Let;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v2, v5}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v2, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    new-instance v0, Lya;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v3}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    return-object v1

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Let;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v2, v5}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v2, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    new-instance v0, Lya;

    invoke-direct {v0, v6, v3}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
