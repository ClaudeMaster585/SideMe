.class public final Lri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lri;->a:I

    iput-object p1, p0, Lri;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget v2, v0, Lri;->a:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Lri;->b:Ljava/lang/Object;

    sget-object v9, Lud1;->a:Lud1;

    sget-object v10, Lui7;->a:Lui7;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lw77;

    new-instance v2, Lp4;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v0, v5, v3}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v2, v8}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    if-ne v0, v9, :cond_1

    move-object v10, v0

    :cond_1
    return-object v10

    :pswitch_0
    new-instance v11, Ld7;

    move-object v13, v0

    check-cast v13, Lf77;

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v12, 0x1

    const-class v14, Lf77;

    const-string v15, "tryShowContextMenu"

    const-string v16, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v11 .. v18}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lnw5;

    invoke-direct {v0, v11, v5, v4}, Lnw5;-><init>(Lue2;Lic1;I)V

    invoke-static {v1, v0, v8}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v10

    :goto_1
    if-ne v0, v9, :cond_3

    move-object v10, v0

    :cond_3
    return-object v10

    :pswitch_1
    new-instance v2, La70;

    check-cast v0, Lir6;

    invoke-direct {v2, v0, v5, v3}, La70;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v2, v8}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v10, v0

    :cond_4
    return-object v10

    :pswitch_2
    new-instance v2, Lnw5;

    check-cast v0, Lue2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v5, v3}, Lnw5;-><init>(Lue2;Lic1;I)V

    move-object v0, v1

    check-cast v0, Ll37;

    invoke-virtual {v0, v2, v8}, Ll37;->W0(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v10, v0

    :cond_5
    return-object v10

    :pswitch_3
    check-cast v0, Lnp3;

    new-instance v2, Lbp3;

    invoke-direct {v2, v0, v3}, Lbp3;-><init>(Lnp3;I)V

    const/4 v0, 0x7

    invoke-static {v1, v5, v2, v8, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v10, v0

    :cond_6
    return-object v10

    :pswitch_4
    new-instance v2, Ldg3;

    check-cast v0, Luu4;

    invoke-direct {v2, v1, v0, v5, v4}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v2, v8}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    move-object v10, v0

    :cond_7
    return-object v10

    :pswitch_5
    check-cast v0, Lv87;

    iget-object v2, v0, Lv87;->A:Lu23;

    iget-object v0, v0, Lv87;->z:Lt87;

    new-instance v3, Lej;

    move-object v4, v1

    check-cast v4, Ll37;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v4

    iget-object v4, v4, Ltc3;->F:Las7;

    invoke-direct {v3, v4}, Lej;-><init>(Las7;)V

    new-instance v4, La70;

    invoke-direct {v4, v3, v2, v0, v5}, La70;-><init>(Lej;Lu23;Lw77;Lic1;)V

    invoke-static {v1, v4, v8}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v10

    :goto_2
    if-ne v0, v9, :cond_9

    move-object v10, v0

    :cond_9
    return-object v10

    :pswitch_6
    check-cast v0, Lg21;

    new-instance v2, Lf21;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lf21;-><init>(Lg21;Lic1;)V

    new-instance v5, La0;

    const/16 v4, 0x10

    invoke-direct {v5, v0, v4}, La0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lt57;->a:Lwu1;

    new-instance v0, Lum;

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v8}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v10

    :goto_3
    if-ne v0, v9, :cond_b

    move-object v10, v0

    :cond_b
    return-object v10

    :pswitch_7
    new-instance v2, Lqi;

    check-cast v0, Lpa4;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v5, v3}, Lqi;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v2, v8}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    move-object v10, v0

    :cond_c
    return-object v10

    :pswitch_8
    new-instance v2, Lqi;

    check-cast v0, Lsi;

    invoke-direct {v2, v0, v5, v4}, Lqi;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v2, v8}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    move-object v10, v0

    :cond_d
    return-object v10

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
