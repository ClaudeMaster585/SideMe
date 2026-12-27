.class public final Log;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk75;


# direct methods
.method public synthetic constructor <init>(Lk75;I)V
    .locals 0

    iput p2, p0, Log;->a:I

    iput-object p1, p0, Log;->b:Lk75;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Log;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Log;->b:Lk75;

    sget-object v3, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lj75;

    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v5, p0, Log;->b:Lk75;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lj75;->q(Lj75;Lk75;IILb1;I)V

    return-object v3

    :pswitch_0
    check-cast p1, Lj75;

    invoke-static {p1, v2, v1, v1}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_1
    check-cast p1, Lj75;

    invoke-static {p1, v2, v1, v1}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_2
    check-cast p1, Lj75;

    invoke-static {p1, v2, v1, v1}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_3
    check-cast p1, Lj75;

    invoke-static {p1, v2, v1, v1}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_4
    check-cast p1, Lj75;

    invoke-static {p1, v2, v1, v1}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_5
    check-cast p1, Lj75;

    invoke-static {p1, v2, v1, v1}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
