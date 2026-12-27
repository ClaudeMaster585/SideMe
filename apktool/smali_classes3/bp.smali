.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;


# direct methods
.method public synthetic constructor <init>(Lu84;II)V
    .locals 0

    iput p3, p0, Lbp;->a:I

    iput-object p1, p0, Lbp;->b:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbp;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Lbp;->b:Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lbu7;->d(ILb61;Lu84;)V

    return-object v3

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lc57;->m(ILb61;Lu84;)V

    return-object v3

    :pswitch_1
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lj17;->f(ILb61;Lu84;)V

    return-object v3

    :pswitch_2
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lj17;->f(ILb61;Lu84;)V

    return-object v3

    :pswitch_3
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lj17;->h(ILb61;Lu84;)V

    return-object v3

    :pswitch_4
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lyl5;->p(ILb61;Lu84;)V

    return-object v3

    :pswitch_5
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lwe5;->d(ILb61;Lu84;)V

    return-object v3

    :pswitch_6
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lpb5;->m(ILb61;Lu84;)V

    return-object v3

    :pswitch_7
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lf60;->y(ILb61;Lu84;)V

    return-object v3

    :pswitch_8
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lmk3;->a(ILb61;Lu84;)V

    return-object v3

    :pswitch_9
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Li80;->o(ILb61;Lu84;)V

    return-object v3

    :pswitch_a
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lie1;->a(ILb61;Lu84;)V

    return-object v3

    :pswitch_b
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lf60;->r(ILb61;Lu84;)V

    return-object v3

    :pswitch_c
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lsy0;->g(ILb61;Lu84;)V

    return-object v3

    :pswitch_d
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Ljn0;->d(ILb61;Lu84;)V

    return-object v3

    :pswitch_e
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lca0;->f(ILb61;Lu84;)V

    return-object v3

    :pswitch_f
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Ln80;->h(ILb61;Lu84;)V

    return-object v3

    :pswitch_10
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lo08;->K(ILb61;Lu84;)V

    return-object v3

    :pswitch_11
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lsp;->d(ILb61;Lu84;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
