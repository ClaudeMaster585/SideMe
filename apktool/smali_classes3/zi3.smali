.class public final Lzi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;


# direct methods
.method public synthetic constructor <init>(Lfo2;I)V
    .locals 0

    iput p2, p0, Lzi3;->a:I

    iput-object p1, p0, Lzi3;->b:Lfo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lzi3;->a:I

    iget-object p0, p0, Lzi3;->b:Lfo2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lao2;->u:Lao2;

    invoke-virtual {p0, v0}, Lfo2;->v(Lao2;)V

    return-void

    :pswitch_0
    sget-object v0, Lao2;->a:Lao2;

    invoke-virtual {p0, v0}, Lfo2;->v(Lao2;)V

    return-void

    :pswitch_1
    sget-object v0, Lao2;->t:Lao2;

    invoke-virtual {p0, v0}, Lfo2;->v(Lao2;)V

    return-void

    :pswitch_2
    sget-object v0, Lao2;->l:Lao2;

    invoke-virtual {p0, v0}, Lfo2;->v(Lao2;)V

    return-void

    :pswitch_3
    sget-object v0, Lao2;->n:Lao2;

    invoke-virtual {p0, v0}, Lfo2;->v(Lao2;)V

    return-void

    :pswitch_4
    sget-object v0, Lao2;->o:Lao2;

    invoke-virtual {p0, v0}, Lfo2;->v(Lao2;)V

    return-void

    :pswitch_5
    sget-object v0, Lao2;->p:Lao2;

    invoke-virtual {p0, v0}, Lfo2;->v(Lao2;)V

    return-void

    nop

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
