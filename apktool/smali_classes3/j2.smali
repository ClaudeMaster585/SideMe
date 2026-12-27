.class public final synthetic Lj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic k:Lq01;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ltb4;Ltb4;Ljava/util/List;Lq01;JLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lj2;->b:Z

    iput-object p3, p0, Lj2;->c:Ljava/lang/String;

    iput-object p4, p0, Lj2;->d:Ltb4;

    iput-object p5, p0, Lj2;->e:Ltb4;

    iput-object p6, p0, Lj2;->f:Ljava/util/List;

    iput-object p7, p0, Lj2;->k:Lq01;

    iput-wide p8, p0, Lj2;->l:J

    iput-object p10, p0, Lj2;->m:Ljava/lang/String;

    iput-object p11, p0, Lj2;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v6

    move-object v12, v2

    check-cast v12, Lh61;

    invoke-virtual {v12, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v4, v7, v12, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v8, v12, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v12, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_1
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v12, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v12, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v12, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v12, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v12, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v3, Llu;

    new-instance v14, Lx41;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41900000    # 18.0f

    invoke-direct {v3, v15, v6, v14}, Llu;-><init>(FZLif2;)V

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    new-instance v15, Lae3;

    invoke-direct {v15, v2, v6}, Lae3;-><init>(FZ)V

    invoke-interface {v14, v15}, Lu84;->then(Lu84;)Lu84;

    move-result-object v14

    invoke-static {v12}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v15

    const/16 v2, 0xe

    invoke-static {v14, v15, v5, v2}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v2

    sget-object v14, Lv;->a:Lvg6;

    const/high16 v14, 0x41880000    # 17.0f

    const/4 v15, 0x0

    const/4 v6, 0x2

    invoke-static {v14, v15, v6, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v20, 0x41a00000    # 20.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41d00000    # 26.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v3, v7, v12, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v6, v12, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v12, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v12, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_2
    invoke-static {v12, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v9, v12, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v2, v0, Lj2;->d:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v0, Lj2;->e:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_3

    new-instance v7, Lk2;

    invoke-direct {v7, v4, v5}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lue2;

    const/16 v4, 0x180

    invoke-static {v3, v6, v7, v12, v4}, Lp2;->f(ZZLue2;Lb61;I)V

    const v3, 0x7f110254

    invoke-static {v12, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v3, Lyn4;

    iget-object v4, v0, Lj2;->f:Ljava/util/List;

    iget-object v6, v0, Lj2;->k:Lq01;

    const/4 v9, 0x1

    invoke-direct {v3, v4, v2, v6, v9}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x780e3d53

    invoke-static {v4, v3, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    const/16 v13, 0xd80

    const-wide/16 v9, 0x78

    invoke-static/range {v7 .. v13}, Lp2;->d(Ljava/lang/String;ZJLg41;Lb61;I)V

    iget-boolean v3, v0, Lj2;->b:Z

    iget-wide v6, v0, Lj2;->l:J

    if-eqz v3, :cond_4

    const v3, -0x256f2f54

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    const v3, 0x7f110198

    invoke-static {v12, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v17, Ll2;

    const/16 v18, 0x0

    iget-object v4, v0, Lj2;->m:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v17 .. v22}, Ll2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    const v4, 0x677dc432

    invoke-static {v4, v2, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    const/16 v13, 0xd80

    const-wide/16 v9, 0xdc

    move-object v7, v3

    invoke-static/range {v7 .. v13}, Lp2;->d(Ljava/lang/String;ZJLg41;Lb61;I)V

    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    :goto_3
    const/4 v9, 0x1

    goto :goto_5

    :cond_4
    move-wide v3, v6

    iget-object v6, v0, Lj2;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    const v6, -0x256694c1

    invoke-virtual {v12, v6}, Lh61;->e0(I)V

    const v6, 0x7f110206

    invoke-static {v12, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v6, Ll2;

    iget-object v9, v0, Lj2;->n:Ljava/util/List;

    invoke-direct {v6, v9, v3, v4, v2}, Ll2;-><init>(Ljava/util/List;JLtb4;)V

    const v2, 0x478905a9

    invoke-static {v2, v6, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    const/16 v13, 0xd80

    const-wide/16 v9, 0xdc

    invoke-static/range {v7 .. v13}, Lp2;->d(Ljava/lang/String;ZJLg41;Lb61;I)V

    :goto_4
    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    const v2, -0x25e09677

    invoke-virtual {v12, v2}, Lh61;->e0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    sget-wide v9, Le11;->h:J

    move-object/from16 v37, v12

    sget-wide v12, Le11;->i:J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x41880000    # 17.0f

    const/4 v3, 0x2

    invoke-static {v2, v15, v3, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    sget-object v36, Lrh;->b:Lg41;

    const/high16 v40, 0x180000

    const v41, 0x3fdffe8

    iget-object v7, v0, Lj2;->a:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x61b0

    const/high16 v39, 0xc00000

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v12, v37

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lh61;->X()V

    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
