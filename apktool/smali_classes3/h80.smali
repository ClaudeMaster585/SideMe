.class public final synthetic Lh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lc80;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lc80;I)V
    .locals 0

    iput p3, p0, Lh80;->a:I

    iput-object p1, p0, Lh80;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lh80;->c:Lc80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lh80;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lh80;->c:Lc80;

    iget-object p0, p0, Lh80;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Loa0;->a:Loa0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loa0;->b:Lhc1;

    new-instance v0, Lna0;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v3, v5}, Lna0;-><init>(Lc80;Lic1;I)V

    invoke-static {p0, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Loa0;->a:Loa0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loa0;->b:Lhc1;

    new-instance v0, Lna0;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5}, Lna0;-><init>(Lc80;Lic1;I)V

    invoke-static {p0, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
