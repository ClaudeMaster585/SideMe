.class public final synthetic Lp71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Lg41;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lg41;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp71;->d:F

    iput-object p2, p0, Lp71;->b:Ljava/lang/String;

    iput-object p3, p0, Lp71;->e:Lg41;

    iput-object p4, p0, Lp71;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLg41;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, Lp71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp71;->b:Ljava/lang/String;

    iput-object p2, p0, Lp71;->c:Ljava/lang/String;

    iput p3, p0, Lp71;->d:F

    iput-object p4, p0, Lp71;->e:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lp71;->a:I

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget-object v3, v0, Lp71;->b:Ljava/lang/String;

    iget-object v4, v0, Lp71;->c:Ljava/lang/String;

    iget v5, v0, Lp71;->d:F

    iget-object v6, v0, Lp71;->e:Lg41;

    invoke-static/range {v3 .. v8}, Lf60;->k(Ljava/lang/String;Ljava/lang/String;FLg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v3, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Llu;

    new-instance v3, Lx41;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v1, v4, v7, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    const/16 v4, 0x36

    invoke-static {v1, v3, v13, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v3, v13, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v4

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v13, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v10, v13, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v13, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v13, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v13, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v13, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v13, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v13, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v6, v7, v13, v8}, Lf60;->l(IILb61;Lu84;)V

    iget v12, v0, Lp71;->d:F

    invoke-static {v5, v12}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v8

    sget-object v14, Ls47;->s:Lz70;

    sget-object v15, Lx33;->e:Lju;

    move/from16 p1, v6

    const/16 v6, 0x30

    invoke-static {v15, v14, v13, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v13, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v7, v13, Lh61;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v13, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_2
    invoke-static {v13, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v4, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v9

    sget-object v11, Lfb2;->f:Lfb2;

    const/16 v14, 0x1b0

    iget-object v8, v0, Lp71;->b:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, Lf60;->m(Ljava/lang/String;JLfb2;FLb61;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lp71;->e:Lg41;

    invoke-virtual {v4, v13, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v9

    iget-object v8, v0, Lp71;->c:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, Lf60;->m(Ljava/lang/String;JLfb2;FLb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_3

    new-instance v0, Luw0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Luw0;-><init>(I)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lue2;

    invoke-static {v5, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/4 v1, 0x6

    move/from16 v3, p1

    invoke-static {v1, v3, v13, v0}, Lf60;->l(IILb61;Lu84;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lh61;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
