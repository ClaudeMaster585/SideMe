.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lu84;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    .line 15
    const/4 p6, 0x1

    iput p6, p0, Lal;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lal;->b:J

    iput-boolean p3, p0, Lal;->c:Z

    iput-object p4, p0, Lal;->e:Ljava/lang/Object;

    iput-object p5, p0, Lal;->d:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(JZLu84;Lyj4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lal;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lal;->b:J

    iput-boolean p3, p0, Lal;->c:Z

    iput-object p4, p0, Lal;->d:Lu84;

    iput-object p5, p0, Lal;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lal;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lal;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v11

    iget-wide v5, v0, Lal;->b:J

    iget-boolean v7, v0, Lal;->c:Z

    iget-object v9, v0, Lal;->d:Lu84;

    invoke-static/range {v5 .. v11}, Lc70;->g(JZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    check-cast v3, Lyj4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v5, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v6}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v9, v0, Lal;->b:J

    cmp-long v5, v9, v5

    iget-boolean v6, v0, Lal;->c:Z

    iget-object v11, v0, Lal;->d:Lu84;

    sget-object v0, La61;->a:Lxj0;

    if-eqz v5, :cond_5

    const v5, 0x34c4c6

    invoke-virtual {v1, v5}, Lh61;->e0(I)V

    if-eqz v6, :cond_1

    sget-object v5, Lxl2;->b:Liu;

    goto :goto_1

    :cond_1
    sget-object v5, Lxl2;->a:Liu;

    :goto_1
    invoke-static {v9, v10}, Lht1;->b(J)F

    move-result v12

    invoke-static {v9, v10}, Lht1;->a(J)F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lec6;->l(Lu84;FFFFI)Lu84;

    move-result-object v7

    sget-object v9, Ls47;->o:La80;

    invoke-static {v5, v9, v1, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v9, v1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v1, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v1, v5, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v1, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v1, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, Lbl;

    invoke-direct {v7, v3, v8}, Lbl;-><init>(Lyj4;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v0, v1, v3, v7, v6}, Lxl2;->z(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    const v5, 0x42f938

    invoke-virtual {v1, v5}, Lh61;->e0(I)V

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, Lbl;

    invoke-direct {v7, v3, v4}, Lbl;-><init>(Lyj4;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v11, v7, v6}, Lxl2;->z(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
