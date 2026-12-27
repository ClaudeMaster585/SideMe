.class public final synthetic Lcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw82;


# direct methods
.method public synthetic constructor <init>(Lw82;I)V
    .locals 0

    iput p2, p0, Lcb;->a:I

    iput-object p1, p0, Lcb;->b:Lw82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcb;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lcb;->b:Lw82;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lw82;->a(Lw82;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lz82;

    const/4 v0, 0x1

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v0}, Lz82;->h(IZ)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
