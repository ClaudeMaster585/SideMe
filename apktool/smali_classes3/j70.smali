.class public final synthetic Lj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lue2;

.field public final synthetic b:Lov4;

.field public final synthetic c:Z

.field public final synthetic d:D

.field public final synthetic e:Lg41;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lue2;Lov4;ZDLg41;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70;->a:Lue2;

    iput-object p2, p0, Lj70;->b:Lov4;

    iput-boolean p3, p0, Lj70;->c:Z

    iput-wide p4, p0, Lj70;->d:D

    iput-object p6, p0, Lj70;->e:Lg41;

    iput-object p7, p0, Lj70;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lh61;

    invoke-virtual {v14, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ls47;->p:La80;

    sget-object v2, Lx33;->f:Lke6;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    iget-object v6, v0, Lj70;->a:Lue2;

    if-eqz v6, :cond_1

    invoke-static {v4, v6}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    invoke-interface {v3, v6}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    iget-object v6, v0, Lj70;->b:Lov4;

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v8, v0, Lj70;->c:Z

    invoke-virtual {v14, v8}, Lh61;->h(Z)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    sget-object v7, La61;->a:Lxj0;

    if-ne v9, v7, :cond_3

    :cond_2
    new-instance v9, Ll70;

    iget-wide v10, v0, Lj70;->d:D

    invoke-direct {v9, v10, v11, v6, v8}, Ll70;-><init>(DLov4;Z)V

    invoke-virtual {v14, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lue2;

    invoke-static {v3, v9}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v7, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v6, 0x36

    invoke-static {v2, v1, v14, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v6, v14, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v14, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v8, v14, Lh61;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v14, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_2
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v14, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v14, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v14, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v14, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lwy5;->a:Lwy5;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lj70;->e:Lg41;

    invoke-virtual {v3, v1, v14, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v4, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v14, v1}, Lht4;->e(Lb61;Lu84;)V

    sget-object v1, Lq97;->a:Lc71;

    invoke-virtual {v14, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa7;

    new-instance v15, Loa7;

    sget-wide v16, Le11;->a:J

    const/16 v2, 0x14

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v18

    sget-object v20, Lfb2;->m:Lfb2;

    const/16 v30, 0x0

    const v31, 0xfffff8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v15 .. v31}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    invoke-virtual {v1, v15}, Loa7;->d(Loa7;)Loa7;

    move-result-object v8

    const/16 v1, 0xe

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v16

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v18

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-static {v1, v2}, Lfr4;->p0(D)J

    move-result-wide v20

    new-instance v13, Lvz;

    move-object v15, v13

    invoke-direct/range {v15 .. v21}, Lvz;-><init>(JJJ)V

    const v15, 0x186000

    const/16 v16, 0x1aa

    iget-object v6, v0, Lj70;->f:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v14, v5}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lh61;->X()V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
