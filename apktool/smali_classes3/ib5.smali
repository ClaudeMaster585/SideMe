.class public final synthetic Lib5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsb5;


# direct methods
.method public synthetic constructor <init>(Lsb5;I)V
    .locals 0

    iput p2, p0, Lib5;->a:I

    iput-object p1, p0, Lib5;->b:Lsb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lib5;->a:I

    sget-object v1, Lq75;->a:Lq75;

    sget-object v2, Lq75;->b:Lq75;

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Lib5;->b:Lsb5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Lsb5;->j(Lq75;)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0, v1}, Lsb5;->j(Lq75;)V

    return-object v3

    :pswitch_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsb5;->i:Z

    return-object v3

    :pswitch_2
    invoke-virtual {p0, v2}, Lsb5;->j(Lq75;)V

    return-object v3

    :pswitch_3
    invoke-virtual {p0, v1}, Lsb5;->j(Lq75;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
