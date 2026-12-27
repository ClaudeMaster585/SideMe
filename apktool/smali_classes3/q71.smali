.class public final synthetic Lq71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJZ)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lq71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq71;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lq71;->d:J

    iput-boolean p5, p0, Lq71;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lq71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq71;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lq71;->c:Z

    iput-wide p3, p0, Lq71;->d:J

    return-void
.end method

.method public synthetic constructor <init>(ZJLg41;I)V
    .locals 0

    .line 14
    const/4 p5, 0x2

    iput p5, p0, Lq71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq71;->c:Z

    iput-wide p2, p0, Lq71;->d:J

    iput-object p4, p0, Lq71;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lq71;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lq71;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Lg41;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-boolean v4, v0, Lq71;->c:Z

    iget-wide v5, v0, Lq71;->d:J

    invoke-static/range {v4 .. v9}, Lp2;->c(ZJLg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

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

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget v3, Lvy7;->p:F

    sget v4, Lvy7;->q:F

    sget v5, Lvy7;->r:F

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v3, v4, v3, v5}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lq71;->c:Z

    if-eqz v3, :cond_2

    sget-wide v3, Lb11;->h:J

    :goto_2
    move-wide v12, v3

    goto :goto_3

    :cond_2
    iget-wide v3, v0, Lq71;->d:J

    goto :goto_2

    :goto_3
    sget-wide v15, Lvy7;->c:J

    sget-object v19, Lrg7;->b:Lha2;

    const/16 v33, 0x0

    const v34, 0x3ff6a

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0xc00000

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v2

    :pswitch_1
    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-wide v9, v0, Lq71;->d:J

    iget-boolean v11, v0, Lq71;->c:Z

    invoke-static/range {v8 .. v13}, Lf60;->z(Ljava/lang/String;JZLb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
