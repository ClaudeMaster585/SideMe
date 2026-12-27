.class public final synthetic Lje5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lk26;

.field public final synthetic b:Lq01;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lg92;

.field public final synthetic k:Lue2;

.field public final synthetic l:Lc97;

.field public final synthetic m:Lc97;

.field public final synthetic n:Lfo2;

.field public final synthetic o:Lue2;

.field public final synthetic p:Loa7;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lk26;Lq01;Ljava/lang/String;ZFLg92;Lue2;Lc97;Lc97;Lfo2;Lue2;Loa7;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje5;->a:Lk26;

    iput-object p2, p0, Lje5;->b:Lq01;

    iput-object p3, p0, Lje5;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lje5;->d:Z

    iput p5, p0, Lje5;->e:F

    iput-object p6, p0, Lje5;->f:Lg92;

    iput-object p7, p0, Lje5;->k:Lue2;

    iput-object p8, p0, Lje5;->l:Lc97;

    iput-object p9, p0, Lje5;->m:Lc97;

    iput-object p10, p0, Lje5;->n:Lfo2;

    iput-object p11, p0, Lje5;->o:Lue2;

    iput-object p12, p0, Lje5;->p:Loa7;

    iput-object p13, p0, Lje5;->q:Ltb4;

    iput-object p14, p0, Lje5;->r:Ltb4;

    iput-object p15, p0, Lje5;->s:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xe

    iget-object v9, v0, Lje5;->a:Lk26;

    invoke-static {v2, v9, v4, v7, v8}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static/range {v10 .. v15}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v1, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v1, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v1, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v2, Lpf6;

    sget-wide v7, Lb11;->d:J

    invoke-direct {v2, v7, v8}, Lpf6;-><init>(J)V

    iget-object v13, v0, Lje5;->b:Lq01;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v1, v7}, Lh61;->e(I)Z

    move-result v7

    iget-object v12, v0, Lje5;->c:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-nez v7, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    new-instance v8, Lv37;

    invoke-direct {v8, v13, v12}, Lv37;-><init>(Lq01;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v8

    check-cast v18, Lv37;

    iget-boolean v10, v0, Lje5;->d:Z

    xor-int/lit8 v7, v10, 0x1

    new-instance v8, Lh93;

    const/16 v11, 0x70

    invoke-direct {v8, v5, v11}, Lh93;-><init>(II)V

    iget v11, v0, Lje5;->e:F

    const/4 v14, 0x0

    invoke-static {v11, v14, v6, v3}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v3, v6, v5}, Lec6;->w(Lu84;Lz70;Z)Lu84;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh61;->h(Z)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4

    if-ne v11, v9, :cond_5

    :cond_4
    new-instance v11, Lzr4;

    const/16 v6, 0x12

    invoke-direct {v11, v10, v6}, Lzr4;-><init>(ZI)V

    invoke-virtual {v1, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lue2;

    invoke-static {v3, v11}, Lwo0;->C(Lu84;Lue2;)Lu84;

    move-result-object v3

    iget-object v6, v0, Lje5;->f:Lg92;

    invoke-static {v3, v6}, Lz71;->K(Lu84;Lg92;)Lu84;

    move-result-object v3

    iget-object v6, v0, Lje5;->k:Lue2;

    invoke-virtual {v1, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_6

    if-ne v14, v9, :cond_7

    :cond_6
    new-instance v14, Lle5;

    iget-object v11, v0, Lje5;->q:Ltb4;

    invoke-direct {v14, v6, v11, v4}, Lle5;-><init>(Lue2;Ltb4;I)V

    invoke-virtual {v1, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lue2;

    invoke-static {v3, v14}, Lrh;->F(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh61;->h(Z)Z

    move-result v4

    iget-object v11, v0, Lje5;->m:Lc97;

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1, v6}, Lh61;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v14, v0, Lje5;->n:Lfo2;

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v15, v0, Lje5;->o:Lue2;

    invoke-virtual {v1, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-ne v6, v9, :cond_9

    :cond_8
    move-object v4, v9

    goto :goto_2

    :cond_9
    move-object v4, v9

    goto :goto_3

    :goto_2
    new-instance v9, Lh84;

    const/16 v17, 0x1

    iget-object v6, v0, Lje5;->r:Ltb4;

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v17}, Lh84;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Llf2;Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v9

    :goto_3
    check-cast v6, Lue2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_a

    new-instance v9, Lr93;

    const/16 v4, 0xf

    iget-object v10, v0, Lje5;->s:Ltb4;

    invoke-direct {v9, v10, v4}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v1, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v9

    check-cast v19, Lue2;

    const/16 v24, 0x6180

    const v25, 0xa788

    move v11, v7

    iget-object v7, v0, Lje5;->l:Lc97;

    const/4 v10, 0x0

    iget-object v12, v0, Lje5;->p:Loa7;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x30000

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    move-object v9, v3

    move-object v13, v8

    move-object v8, v6

    invoke-static/range {v7 .. v25}, Li60;->a(Lc97;Lue2;Lu84;ZZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lpf6;Lkf2;Lb61;III)V

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
