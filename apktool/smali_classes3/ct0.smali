.class public final Lct0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;


# direct methods
.method public synthetic constructor <init>(Lfo2;Lic1;I)V
    .locals 0

    iput p3, p0, Lct0;->a:I

    iput-object p1, p0, Lct0;->b:Lfo2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lct0;->a:I

    iget-object p0, p0, Lct0;->b:Lfo2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lct0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lct0;-><init>(Lfo2;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lct0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lct0;-><init>(Lfo2;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lct0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lct0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lct0;

    invoke-virtual {p0, v1}, Lct0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lct0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lct0;

    invoke-virtual {p0, v1}, Lct0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lct0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lct0;->b:Lfo2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfo2;->D()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 p1, 0x3f000000    # 0.5f

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {p0, p1, v0}, Lfo2;->p(FF)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
