.class public final Lnr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcu3;


# direct methods
.method public synthetic constructor <init>(Lcu3;I)V
    .locals 0

    iput p2, p0, Lnr3;->a:I

    iput-object p1, p0, Lnr3;->b:Lcu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lnr3;->a:I

    iget-object p0, p0, Lnr3;->b:Lcu3;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lye;->a:Lye;

    iget-boolean p0, p0, Lcu3;->H0:Z

    invoke-virtual {v0, p0}, Lye;->n(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcu3;->p0:Ljd2;

    invoke-virtual {p0}, Ljd2;->D()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
