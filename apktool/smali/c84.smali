.class public final synthetic Lc84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls96;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltd1;


# direct methods
.method public synthetic constructor <init>(Ls96;Lkotlin/jvm/functions/Function0;Ltd1;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lc84;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc84;->b:Ls96;

    iput-object p2, p0, Lc84;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lc84;->d:Ltd1;

    return-void
.end method

.method public synthetic constructor <init>(Ls96;Ltd1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc84;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc84;->b:Ls96;

    iput-object p2, p0, Lc84;->d:Ltd1;

    iput-object p3, p0, Lc84;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ltd1;Ls96;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 13
    iput p4, p0, Lc84;->a:I

    iput-object p1, p0, Lc84;->d:Ltd1;

    iput-object p2, p0, Lc84;->b:Ls96;

    iput-object p3, p0, Lc84;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc84;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lc84;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lc84;->b:Ls96;

    iget-object p0, p0, Lc84;->d:Ltd1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Let;

    const/16 v6, 0xc

    invoke-direct {v0, v5, v3, v6}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    new-instance v0, Lya;

    const/16 v2, 0x10

    invoke-direct {v0, v2, v4}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    return-object v1

    :pswitch_0
    new-instance v0, Let;

    const/16 v6, 0xb

    invoke-direct {v0, v5, v3, v6}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    new-instance v0, Lya;

    invoke-direct {v0, v6, v4}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    return-object v1

    :pswitch_1
    invoke-virtual {v5}, Ls96;->c()Lu96;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    new-instance v0, Let;

    const/4 v4, 0x7

    invoke-direct {v0, v5, v3, v4}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_0

    :cond_0
    new-instance v0, Let;

    const/4 v4, 0x6

    invoke-direct {v0, v5, v3, v4}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_2
    iget-object v0, v5, Ls96;->d:Lsf;

    iget-object v0, v0, Lsf;->d:Lue2;

    sget-object v6, Lu96;->a:Lu96;

    invoke-interface {v0, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Let;

    const/4 v6, 0x5

    invoke-direct {v0, v5, v3, v6}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    new-instance v0, Le84;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v4, v2}, Le84;-><init>(Ls96;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
