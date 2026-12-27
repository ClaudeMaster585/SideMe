.class public final synthetic Lxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lu84;


# direct methods
.method public synthetic constructor <init>(IILu84;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p2, p0, Lxs;->a:I

    iput-object p4, p0, Lxs;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxs;->c:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxs;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Lxs;->c:Lu84;

    iget-object p0, p0, Lxs;->b:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lx07;->c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lci5;->e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_1
    const/16 p2, 0x37

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lpb5;->f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lip4;->a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lf60;->o(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_4
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Ly33;->p(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_5
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Ly42;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_6
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lik1;->c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_7
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lkz0;->f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_8
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lz71;->j(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
