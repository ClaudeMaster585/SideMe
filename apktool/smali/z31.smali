.class public final synthetic Lz31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcv4;


# direct methods
.method public synthetic constructor <init>(Lcv4;I)V
    .locals 0

    iput p2, p0, Lz31;->a:I

    iput-object p1, p0, Lz31;->b:Lcv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz31;->a:I

    iget-object p0, p0, Lz31;->b:Lcv4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lqv4;

    invoke-direct {v0, p0}, Lqv4;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lqv4;

    invoke-direct {v0, p0}, Lqv4;-><init>(I)V

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
