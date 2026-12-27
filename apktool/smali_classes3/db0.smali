.class public final Ldb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcy;


# direct methods
.method public synthetic constructor <init>(Lcy;I)V
    .locals 0

    iput p2, p0, Ldb0;->a:I

    iput-object p1, p0, Ldb0;->b:Lcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Ldb0;->a:I

    iget-object p0, p0, Ldb0;->b:Lcy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcy;->i()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcy;->i()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcy;->i()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcy;->i()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcy;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
