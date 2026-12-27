.class public final Llz;
.super Lbx3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt65;)Lzw3;
    .locals 0

    iget p0, p0, Llz;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lzw3;->e:Lzw3;

    return-object p0

    :pswitch_0
    sget-object p0, Lzw3;->e:Lzw3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Llz;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "BUFFER_PICKER"

    return-object p0

    :pswitch_0
    new-instance p0, Lqq1;

    const-class v0, Llz;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lqq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
