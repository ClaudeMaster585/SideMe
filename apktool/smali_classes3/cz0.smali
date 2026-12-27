.class public final synthetic Lcz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/List;

.field public final synthetic k:Lue2;


# direct methods
.method public synthetic constructor <init>(Lu84;JJJJLjava/util/List;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz0;->a:Lu84;

    iput-wide p2, p0, Lcz0;->b:J

    iput-wide p4, p0, Lcz0;->c:J

    iput-wide p6, p0, Lcz0;->d:J

    iput-wide p8, p0, Lcz0;->e:J

    iput-object p10, p0, Lcz0;->f:Ljava/util/List;

    iput-object p11, p0, Lcz0;->k:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ls47;->p:La80;

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x2

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move/from16 v5, v16

    :goto_0
    and-int/2addr v2, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v5}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, La71;->i:Lmi6;

    invoke-virtual {v1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lw82;

    sget-object v2, La71;->p:Lmi6;

    invoke-virtual {v1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmf6;

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v2

    move v5, v7

    new-instance v7, Lzy0;

    iget-wide v8, v0, Lcz0;->b:J

    iget-wide v10, v0, Lcz0;->c:J

    iget-wide v12, v0, Lcz0;->d:J

    iget-wide v5, v0, Lcz0;->e:J

    move-wide/from16 v17, v5

    const/4 v5, 0x1

    invoke-direct/range {v7 .. v18}, Lzy0;-><init>(JJJLw82;Lmf6;ZJ)V

    move-wide/from16 v19, v17

    move-wide/from16 v17, v8

    move-wide/from16 v8, v19

    move-wide/from16 v19, v10

    move-wide/from16 v21, v12

    move/from16 v6, v16

    const v10, 0x184feb8b

    invoke-static {v10, v7, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const v10, -0x745508df

    invoke-virtual {v1, v10}, Lh61;->e0(I)V

    const/4 v10, 0x0

    const/16 v11, 0xe

    iget-object v12, v0, Lcz0;->a:Lu84;

    const/4 v13, 0x0

    invoke-static {v12, v2, v13, v10, v11}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v2

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v2, v11, v10}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    new-instance v10, Llu;

    new-instance v11, Lx41;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lx41;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v5, v11}, Llu;-><init>(FZLif2;)V

    const/16 v11, 0x36

    invoke-static {v10, v4, v1, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v1, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v1, v4, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x6da9737c

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget-object v2, v0, Lcz0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcz0;->k:Lue2;

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2

    sget-object v7, La61;->a:Lxj0;

    if-ne v10, v7, :cond_3

    :cond_2
    new-instance v10, Lil;

    const/16 v7, 0x9

    invoke-direct {v10, v7, v4, v3}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lfa0;

    invoke-direct {v4, v3, v8, v9, v5}, Lfa0;-><init>(Ljava/lang/String;JI)V

    const v3, -0x3232dbe8    # -4.3021184E8f

    invoke-static {v3, v4, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0xff0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v17 .. v33}, Lkz0;->g(JJJLkotlin/jvm/functions/Function0;ZFFFFFLg41;Lb61;II)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v6, v5, v6}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
