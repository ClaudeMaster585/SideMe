.class public final synthetic Lg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lg2;->b:Z

    iput-boolean p3, p0, Lg2;->c:Z

    iput-object p1, p0, Lg2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqm5;ZZI)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lg2;->b:Z

    iput-boolean p3, p0, Lg2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;II)V
    .locals 0

    .line 14
    iput p5, p0, Lg2;->a:I

    iput-boolean p1, p0, Lg2;->b:Z

    iput-boolean p2, p0, Lg2;->c:Z

    iput-object p3, p0, Lg2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lg2;->a:I

    const/4 v2, 0x1

    const/16 v3, 0x181

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lg2;->d:Ljava/lang/Object;

    iget-boolean v6, v0, Lg2;->c:Z

    iget-boolean v0, v0, Lg2;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v6, v5, v1, v2}, Lop4;->l(ZZLu84;Lb61;I)V

    return-object v4

    :pswitch_0
    check-cast v5, Lqm5;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v5, v0, v6, v1, v2}, Lyl5;->u(Lqm5;ZZLb61;I)V

    return-object v4

    :pswitch_1
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v5, v9, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v3, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lx33;->f:Lke6;

    sget-object v5, Ls47;->p:La80;

    sget-object v10, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v10, v11}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x0

    invoke-static {v11, v12, v9, v10}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v3, v5, v1, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const v0, 0x4e2c950a    # 7.2386214E8f

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    sget-wide v11, Le11;->a:J

    const/16 v18, 0x30

    const/16 v19, 0x3d

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lc70;->b(Lu84;JFFFILb61;II)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_4

    :cond_2
    const v0, 0x4e2e57a1    # 7.3124461E8f

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    if-eqz v6, :cond_3

    sget-wide v5, Le11;->a:J

    :goto_2
    move-wide v9, v5

    goto :goto_3

    :cond_3
    sget-wide v5, Lb11;->d:J

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v5, v6, v0}, Lb11;->c(JF)J

    move-result-wide v5

    goto :goto_2

    :goto_3
    sget-object v27, Lng5;->b:Loa7;

    const/16 v0, 0xa

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v12

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v14

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6}, Lfr4;->p0(D)J

    move-result-wide v16

    new-instance v11, Lvz;

    invoke-direct/range {v11 .. v17}, Lvz;-><init>(JJJ)V

    const v30, 0xc06c00

    const v31, 0x19ff2

    move v0, v8

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    :goto_4
    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    return-object v4

    :pswitch_2
    check-cast v5, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v6, v5, v1, v2}, Lp2;->f(ZZLue2;Lb61;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
