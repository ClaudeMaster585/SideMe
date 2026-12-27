.class public abstract Lpb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv3;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    sget-wide v0, Le11;->s1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->t1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->u1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lpv3;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v1 .. v7}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    sput-object v1, Lpb5;->a:Lpv3;

    new-instance v2, Ls62;

    const v3, 0x7f0800ae

    const/high16 v4, 0x42b00000    # 88.0f

    const/high16 v5, 0x42a20000    # 81.0f

    const/high16 v6, -0x3d2e0000    # -105.0f

    const/high16 v7, -0x3d480000    # -92.0f

    invoke-direct/range {v2 .. v7}, Ls62;-><init>(IFFFF)V

    new-instance v8, Ls62;

    const/4 v12, 0x0

    const/high16 v13, -0x3cfc0000    # -132.0f

    const v9, 0x7f0800af

    const/high16 v10, 0x42680000    # 58.0f

    const/high16 v11, 0x426c0000    # 59.0f

    invoke-direct/range {v8 .. v13}, Ls62;-><init>(IFFFF)V

    move v12, v7

    move-object v0, v8

    new-instance v7, Ls62;

    const/high16 v10, 0x42a60000    # 83.0f

    const/high16 v11, 0x42d20000    # 105.0f

    const v8, 0x7f0800b0

    const/high16 v9, 0x429a0000    # 77.0f

    invoke-direct/range {v7 .. v12}, Ls62;-><init>(IFFFF)V

    filled-new-array {v2, v0, v7}, [Ls62;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpb5;->b:Ljava/util/List;

    new-instance v1, Lhg6;

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x4019999a    # 2.4f

    const/high16 v2, -0x3cea0000    # -150.0f

    const/high16 v3, -0x3db80000    # -50.0f

    const/4 v6, 0x0

    const v7, 0x7f08018f

    invoke-direct/range {v1 .. v7}, Lhg6;-><init>(FFFFII)V

    new-instance v2, Lhg6;

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, -0x3dd80000    # -42.0f

    const/4 v7, 0x1

    const v8, 0x7f0801a0

    invoke-direct/range {v2 .. v8}, Lhg6;-><init>(FFFFII)V

    new-instance v3, Lhg6;

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x400ccccd    # 2.2f

    const/high16 v4, -0x3cf40000    # -140.0f

    const/high16 v5, 0x429c0000    # 78.0f

    const/4 v8, 0x2

    const v9, 0x7f0801a0

    invoke-direct/range {v3 .. v9}, Lhg6;-><init>(FFFFII)V

    new-instance v4, Lhg6;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v5, 0x43160000    # 150.0f

    const/high16 v6, 0x42b00000    # 88.0f

    const/4 v9, 0x3

    const v10, 0x7f08018f

    invoke-direct/range {v4 .. v10}, Lhg6;-><init>(FFFFII)V

    new-instance v5, Lhg6;

    const/high16 v8, 0x41200000    # 10.0f

    const v9, 0x3fe66666    # 1.8f

    const/high16 v6, -0x3da40000    # -55.0f

    const/high16 v7, -0x3d100000    # -120.0f

    const/4 v10, 0x4

    const v11, 0x7f0801a0

    invoke-direct/range {v5 .. v11}, Lhg6;-><init>(FFFFII)V

    new-instance v6, Lhg6;

    const/high16 v9, 0x41500000    # 13.0f

    const v10, 0x40066666    # 2.1f

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v8, -0x3d000000    # -128.0f

    const/4 v11, 0x5

    const v12, 0x7f08018f

    invoke-direct/range {v6 .. v12}, Lhg6;-><init>(FFFFII)V

    new-instance v7, Lhg6;

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x3ff33333    # 1.9f

    const/high16 v8, -0x3cd60000    # -170.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v12, 0x6

    const v13, 0x7f0801a0

    invoke-direct/range {v7 .. v13}, Lhg6;-><init>(FFFFII)V

    new-instance v8, Lhg6;

    const/high16 v11, 0x41300000    # 11.0f

    const v12, 0x40133333    # 2.3f

    const/high16 v9, 0x43340000    # 180.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v13, 0x7

    const v14, 0x7f08018f

    invoke-direct/range {v8 .. v14}, Lhg6;-><init>(FFFFII)V

    filled-new-array/range {v1 .. v8}, [Lhg6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpb5;->c:Ljava/util/List;

    new-instance v0, Lf43;

    const/high16 v1, 0x420c0000    # 35.0f

    const v2, 0x7f11040a

    const/high16 v3, 0x41f80000    # 31.0f

    const v4, 0x7f08018e

    invoke-direct {v0, v3, v1, v4, v2}, Lf43;-><init>(FFII)V

    new-instance v1, Lf43;

    const/high16 v2, 0x41e00000    # 28.0f

    const v3, 0x7f1103e7

    const v4, 0x7f08018b

    invoke-direct {v1, v2, v2, v4, v3}, Lf43;-><init>(FFII)V

    new-instance v2, Lf43;

    const/high16 v3, 0x41d80000    # 27.0f

    const v4, 0x7f1103f6

    const/high16 v5, 0x41f00000    # 30.0f

    const v6, 0x7f08018a

    invoke-direct {v2, v5, v3, v6, v4}, Lf43;-><init>(FFII)V

    filled-new-array {v0, v1, v2}, [Lf43;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpb5;->d:Ljava/util/List;

    new-instance v1, Lhg6;

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, 0x4019999a    # 2.4f

    const/high16 v2, -0x3cd10000    # -175.0f

    const/high16 v3, -0x3d600000    # -80.0f

    const/4 v6, 0x0

    const v7, 0x7f08018f

    invoke-direct/range {v1 .. v7}, Lhg6;-><init>(FFFFII)V

    new-instance v2, Lhg6;

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v3, -0x3cf40000    # -140.0f

    const/high16 v4, 0x42700000    # 60.0f

    const/4 v7, 0x1

    const v8, 0x7f0801a0

    invoke-direct/range {v2 .. v8}, Lhg6;-><init>(FFFFII)V

    new-instance v3, Lhg6;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v4, 0x432f0000    # 175.0f

    const/high16 v5, -0x3d740000    # -70.0f

    const/4 v8, 0x2

    const v9, 0x7f08018f

    invoke-direct/range {v3 .. v9}, Lhg6;-><init>(FFFFII)V

    new-instance v4, Lhg6;

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x3fe66666    # 1.8f

    const/high16 v5, 0x43160000    # 150.0f

    const/high16 v6, 0x42820000    # 65.0f

    const/4 v9, 0x3

    const v10, 0x7f0801a0

    invoke-direct/range {v4 .. v10}, Lhg6;-><init>(FFFFII)V

    new-instance v5, Lhg6;

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x400ccccd    # 2.2f

    const/high16 v6, -0x3d900000    # -60.0f

    const/high16 v7, -0x3ce00000    # -160.0f

    const/4 v10, 0x4

    const v11, 0x7f08018f

    invoke-direct/range {v5 .. v11}, Lhg6;-><init>(FFFFII)V

    new-instance v6, Lhg6;

    const/high16 v9, 0x41200000    # 10.0f

    const v10, 0x3fd9999a    # 1.7f

    const/high16 v7, 0x42a00000    # 80.0f

    const/high16 v8, 0x43160000    # 150.0f

    const/4 v11, 0x5

    const v12, 0x7f0801a0

    invoke-direct/range {v6 .. v12}, Lhg6;-><init>(FFFFII)V

    new-instance v7, Lhg6;

    const/high16 v10, 0x41900000    # 18.0f

    const v11, 0x40066666    # 2.1f

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, -0x3cea0000    # -150.0f

    const/4 v12, 0x6

    const v13, 0x7f08018f

    invoke-direct/range {v7 .. v13}, Lhg6;-><init>(FFFFII)V

    new-instance v8, Lhg6;

    const/high16 v11, 0x41300000    # 11.0f

    const v12, 0x3ff33333    # 1.9f

    const/high16 v9, -0x3d240000    # -110.0f

    const/high16 v10, -0x3d060000    # -125.0f

    const/4 v13, 0x7

    const v14, 0x7f0801a0

    invoke-direct/range {v8 .. v14}, Lhg6;-><init>(FFFFII)V

    new-instance v9, Lhg6;

    const/high16 v12, 0x41700000    # 15.0f

    const v13, 0x40266666    # 2.6f

    const/high16 v10, -0x3cc70000    # -185.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/16 v14, 0x8

    const v15, 0x7f08018f

    invoke-direct/range {v9 .. v15}, Lhg6;-><init>(FFFFII)V

    new-instance v10, Lhg6;

    const/high16 v13, 0x41500000    # 13.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v11, 0x43390000    # 185.0f

    const/16 v15, 0x9

    const v16, 0x7f0801a0

    invoke-direct/range {v10 .. v16}, Lhg6;-><init>(FFFFII)V

    new-instance v11, Lhg6;

    const/high16 v14, 0x41b00000    # 22.0f

    const v15, 0x40133333    # 2.3f

    const/high16 v12, 0x42e60000    # 115.0f

    const/high16 v13, -0x3cf90000    # -135.0f

    const/16 v16, 0xa

    const v17, 0x7f08018f

    invoke-direct/range {v11 .. v17}, Lhg6;-><init>(FFFFII)V

    new-instance v12, Lhg6;

    const/high16 v15, 0x41100000    # 9.0f

    const v16, 0x3fe66666    # 1.8f

    const/high16 v13, -0x3d560000    # -85.0f

    const/high16 v14, 0x430c0000    # 140.0f

    const/16 v17, 0xb

    const v18, 0x7f0801a0

    invoke-direct/range {v12 .. v18}, Lhg6;-><init>(FFFFII)V

    filled-new-array/range {v1 .. v12}, [Lhg6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpb5;->e:Ljava/util/List;

    return-void
.end method

.method public static final a(Lb61;I)V
    .locals 18

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, Lh61;

    const v1, 0x413810c2

    invoke-virtual {v6, v1}, Lh61;->g0(I)Lh61;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lec6;->c:Lg32;

    sget-wide v2, Le11;->b:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v1, v2, v3, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-static {v6}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v1, v2, v10, v3}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v11, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    invoke-static {v11, v3, v2, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->e:Lju;

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v2, v3, v6, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v3, v6, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v6, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v7, v6, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v6, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v6, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v6, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v6, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v6, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ls47;->s:Lz70;

    new-instance v12, Lgr2;

    invoke-direct {v12, v1}, Lgr2;-><init>(Lz70;)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lpb5;->u(IIIZLu84;Lb61;II)V

    const v1, 0x7f110408

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3, v6, v1, v6}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f110409

    invoke-static {v6, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f08018e

    invoke-static {v4, v1, v3, v6, v10}, Lpb5;->c(ILjava/lang/String;Ljava/lang/String;Lb61;I)V

    const v1, 0x7f1103e5

    invoke-static {v2, v11, v6, v1, v6}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1103e6

    invoke-static {v6, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f08018b

    invoke-static {v4, v1, v3, v6, v10}, Lpb5;->c(ILjava/lang/String;Ljava/lang/String;Lb61;I)V

    const v1, 0x7f1103f4

    invoke-static {v2, v11, v6, v1, v6}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1103f5

    invoke-static {v6, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f08018a

    invoke-static {v4, v1, v3, v6, v10}, Lpb5;->c(ILjava/lang/String;Ljava/lang/String;Lb61;I)V

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v2, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v6, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v6, v9}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lh61;->X()V

    :goto_2
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ly91;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Ly91;-><init>(II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final b(Lb61;I)V
    .locals 9

    check-cast p0, Lh61;

    const v0, 0x47aea08a

    invoke-virtual {p0, v0}, Lh61;->g0(I)Lh61;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ls47;->f:Lb80;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v2, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v5, p0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {p0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {p0}, Lh61;->i0()V

    iget-boolean v8, p0, Lh61;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {p0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {p0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {p0, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {p0, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {p0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {p0, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, -0x34c403d1    # -1.2319791E7f

    invoke-virtual {p0, v2}, Lh61;->e0(I)V

    sget-object v2, Lpb5;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhg6;

    invoke-static {v3, p0, v1}, Lpb5;->r(Lhg6;Lb61;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1}, Lh61;->q(Z)V

    const/high16 v1, 0x43960000    # 300.0f

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v4, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, p0, v1}, Lpb5;->m(ILb61;Lu84;)V

    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lh61;->X()V

    :goto_3
    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Llb5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Llb5;-><init>(II)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final c(ILjava/lang/String;Ljava/lang/String;Lb61;I)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    check-cast v10, Lh61;

    const v3, 0x49da6cfb

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v0}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v13, v3, v4

    and-int/lit16 v3, v13, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v10, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Ls47;->p:La80;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v7

    invoke-static {v4, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-wide v7, Lb11;->d:J

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v7, v8, v9}, Lb11;->c(JF)J

    move-result-wide v11

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v4, v11, v12, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-wide v11, Le11;->r1:J

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v9

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v4, v6, v11, v12, v9}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    sget-object v6, Lx33;->c:Liu;

    const/16 v9, 0x30

    invoke-static {v6, v3, v10, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v12, v10, Lh61;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v10, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_4
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v10, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v10, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v10, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v10, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v10, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v4, v13, 0xe

    invoke-static {v0, v10, v4}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v4

    const/high16 v14, 0x428c0000    # 70.0f

    invoke-static {v5, v14}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v14

    move-object/from16 v18, v11

    const/16 v11, 0x61b8

    move-object/from16 v19, v12

    const/16 v12, 0x68

    move-object/from16 v20, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-wide/from16 v22, v7

    sget-object v7, Lrb1;->b:Lxj0;

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 p3, v15

    move-object v15, v5

    move-object v5, v14

    move-object/from16 v14, v18

    move-object/from16 v18, p3

    move/from16 p3, v13

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v13, v24

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static/range {v3 .. v12}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-static {v15, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v10, v0}, Lht4;->e(Lb61;Lu84;)V

    sget-object v0, Lx33;->e:Lju;

    sget-object v3, Ls47;->r:Lz70;

    const/4 v4, 0x0

    invoke-static {v0, v3, v10, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v3, v10, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v10, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v6, v10, Lh61;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_5
    invoke-static {v10, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v3, v10, v13, v10, v0}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v9, Lfb2;->m:Lfb2;

    shr-int/lit8 v0, p3, 0x3

    const/16 v26, 0xe

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int/2addr v0, v1

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, v22

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v1, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v1, v23

    move/from16 v23, v0

    move-object v0, v1

    move-object/from16 v1, p1

    move/from16 v27, p3

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v28, v9

    move-object/from16 v10, v22

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v10, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v1}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v6

    shr-int/lit8 v1, v27, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    const v25, 0x3ffea

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v23, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v22

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f1103e4

    invoke-static {v0, v1, v10, v2, v10}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v6

    new-instance v11, Loa7;

    const/4 v15, 0x0

    const v16, 0x1fffffe

    sget-object v12, Lpb5;->a:Lpv3;

    const-wide/16 v13, 0x0

    invoke-direct/range {v11 .. v16}, Loa7;-><init>(Lvf0;JLfb2;I)V

    const/high16 v24, 0xc00000

    const v25, 0x1ffae

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const v23, 0x186000

    move-object/from16 v0, p2

    move-object/from16 v9, v28

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v22

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v2

    invoke-virtual {v10}, Lh61;->X()V

    :goto_6
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Ljb5;

    move/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v2, v3, v5, v4, v0}, Ljb5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final d(Lb61;I)V
    .locals 29

    move-object/from16 v6, p0

    check-cast v6, Lh61;

    const v1, 0x3233372b

    invoke-virtual {v6, v1}, Lh61;->g0(I)Lh61;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ls47;->s:Lz70;

    sget-object v2, Lec6;->c:Lg32;

    invoke-static {v2}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v3, Lx33;->e:Lju;

    const/16 v4, 0x30

    invoke-static {v3, v1, v6, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v3, v6, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v6, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v7, v6, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v6, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v6, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v6, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v6, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v6, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41200000    # 10.0f

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v6, v1}, Lht4;->e(Lb61;Lu84;)V

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lpb5;->u(IIIZLu84;Lb61;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v6, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v6, v10}, Lpb5;->b(Lb61;I)V

    const/high16 v1, 0x423c0000    # 47.0f

    const v2, 0x7f1103eb

    invoke-static {v11, v1, v6, v2, v6}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lb11;->d:J

    const/16 v2, 0x1e

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v7

    move v2, v9

    sget-object v9, Lfb2;->m:Lfb2;

    new-instance v14, Ll67;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Ll67;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbaa

    move v10, v2

    const/4 v2, 0x0

    move v12, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v23

    const v23, 0x186180

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41880000    # 17.0f

    const v2, 0x7f11040b

    invoke-static {v0, v1, v6, v2, v6}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v2}, Lb11;->c(JF)J

    move-result-wide v3

    const/16 v2, 0x14

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v7

    new-instance v14, Ll67;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Ll67;-><init>(I)V

    const/4 v2, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v6, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    move v2, v9

    invoke-virtual {v6}, Lh61;->X()V

    :goto_2
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Llb5;

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Llb5;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final e(Ls62;ILb61;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lh61;

    const v3, -0x724facdd

    invoke-virtual {v8, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v8, v1}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v8, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "hover"

    invoke-static {v3, v8, v12}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v3

    mul-int/lit16 v4, v1, 0x258

    add-int/lit16 v4, v4, 0x898

    mul-int/lit16 v5, v1, 0x15e

    rsub-int v13, v5, 0xb54

    mul-int/lit16 v5, v1, 0x1c2

    add-int/lit16 v14, v5, 0x190

    sget-object v15, Ljw1;->c:Ltf1;

    invoke-static {v4, v11, v15}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    mul-int/lit16 v5, v1, -0x258

    int-to-long v5, v5

    new-instance v7, Lvy2;

    sget-object v9, Lqs5;->b:Lqs5;

    invoke-direct {v7, v4, v9, v5, v6}, Lvy2;-><init>(Law1;Lqs5;J)V

    const/4 v10, 0x0

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    move-object v6, v7

    const-string v7, "dx"

    move-object/from16 v16, v9

    const/16 v9, 0x7188

    move-object/from16 v12, v16

    invoke-static/range {v3 .. v10}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v4

    invoke-static {v13, v11, v15}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    mul-int/lit8 v14, v14, -0x1

    int-to-long v6, v14

    new-instance v10, Lvy2;

    invoke-direct {v10, v5, v12, v6, v7}, Lvy2;-><init>(Law1;Lqs5;J)V

    const-string v7, "dy"

    move-object v6, v10

    const/4 v10, 0x0

    move-object v5, v4

    const/high16 v4, -0x3f600000    # -5.0f

    move-object v11, v5

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static/range {v3 .. v10}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v3

    iget v4, v0, Ls62;->a:I

    const/4 v5, 0x0

    invoke-static {v4, v8, v5}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v4

    iget v5, v0, Ls62;->b:F

    iget v6, v0, Ls62;->c:F

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v5, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v5

    iget v6, v0, Ls62;->d:F

    iget-object v7, v11, Lwy2;->c:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v6

    iget v6, v0, Ls62;->e:F

    iget-object v3, v3, Lwy2;->c:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v6

    invoke-static {v5, v7, v3}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v5

    const/16 v11, 0x6038

    const/16 v12, 0x68

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lrb1;->b:Lxj0;

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v8, v10

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lh61;->X()V

    :goto_3
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Liy0;

    invoke-direct {v4, v0, v1, v2}, Liy0;-><init>(Ls62;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 38

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    check-cast v3, Lh61;

    const v4, 0x20c8b6ad

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-wide v5, Lb11;->d:J

    sget-wide v8, Le11;->v1:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, La61;->a:Lxj0;

    if-ne v7, v10, :cond_1

    new-instance v7, Ly90;

    const/16 v10, 0xe

    invoke-direct {v7, v10, v2}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v32, Lxl2;->o:Lg41;

    const/high16 v36, 0x180000

    const v37, 0x3ffffe8

    move-object/from16 v33, v3

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6180

    const/16 v35, 0x0

    invoke-static/range {v3 .. v37}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_1

    :cond_2
    move-object/from16 v33, v3

    invoke-virtual/range {v33 .. v33}, Lh61;->X()V

    :goto_1
    invoke-virtual/range {v33 .. v33}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lxs;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5, v1, v2}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final g(Lb61;I)V
    .locals 32

    move-object/from16 v8, p0

    check-cast v8, Lh61;

    const v1, 0x2f20b3ce

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz p1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v8, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    const/4 v13, 0x6

    if-eqz v1, :cond_4

    new-instance v1, Llu;

    new-instance v2, Lx41;

    const/4 v14, 0x4

    invoke-direct {v2, v14}, Lx41;-><init>(I)V

    const/high16 v15, 0x41900000    # 18.0f

    invoke-direct {v1, v15, v12, v2}, Llu;-><init>(FZLif2;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x41a00000    # 20.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v4, v2, v3, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v1, v3, v8, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v3, v8, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v8, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v7, v8, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v8, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v8, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v8, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v8, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v8, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x34f45da4

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    sget-object v1, Lpb5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf43;

    sget-object v2, Ls47;->p:La80;

    new-instance v3, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v14}, Lx41;-><init>(I)V

    invoke-direct {v3, v15, v12, v4}, Llu;-><init>(FZLif2;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v8, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v8, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v8, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v9, v8, Lh61;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_3
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v8, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v8, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v8, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v8, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v8, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v2, v1, Lf43;->a:I

    invoke-static {v2, v8, v11}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    iget v3, v1, Lf43;->b:F

    iget v4, v1, Lf43;->c:F

    invoke-static {v5, v3, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v9, 0x6038

    const/16 v10, 0x68

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    sget-object v5, Lrb1;->b:Lxj0;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v11, v16

    move-object/from16 v27, v17

    invoke-static/range {v1 .. v10}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    iget v1, v11, Lf43;->d:I

    invoke-static {v8, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lb11;->d:J

    const/16 v2, 0x12

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v9, Lfb2;->m:Lfb2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v23

    const v23, 0x186180

    move/from16 v0, v28

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    move v12, v0

    move-object/from16 v5, v27

    move/from16 v15, v29

    move/from16 v14, v31

    const/4 v11, 0x0

    const/4 v13, 0x6

    goto/16 :goto_2

    :cond_3
    move v1, v11

    move v0, v12

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lh61;->X()V

    :goto_4
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Llb5;

    move/from16 v2, p1

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Llb5;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final h(Lb61;I)V
    .locals 11

    move-object v7, p0

    check-cast v7, Lh61;

    const p0, 0x23845a81

    invoke-virtual {v7, p0}, Lh61;->g0(I)Lh61;

    const/4 p0, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v7, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ls47;->f:Lb80;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v3, 0x43840000    # 264.0f

    invoke-static {v1, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v0, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v3, v7, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v6, v7, Lh61;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v7, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v7, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v7, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v7, v0, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v7, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v7, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x5f356596

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    sget-object v0, Lpb5;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg6;

    invoke-static {v1, v7, v10}, Lpb5;->r(Lhg6;Lb61;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    const v0, 0x7f080131

    invoke-static {v0, v7, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/high16 v1, 0x436d0000    # 237.0f

    const/high16 v3, 0x43360000    # 182.0f

    invoke-static {v2, v1, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    const/high16 v2, 0x42240000    # 41.0f

    const/4 v3, 0x0

    invoke-static {v3, v2, p0, v1}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v2

    const/16 v8, 0x61b8

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lrb1;->b:Lxj0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const v0, 0x5f35abba

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    sget-object v0, Lpb5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v10

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v2, Ls62;

    invoke-static {v2, v1, v7, v10}, Lpb5;->e(Ls62;ILb61;I)V

    move v1, v3

    goto :goto_3

    :cond_3
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    invoke-virtual {v7, p0}, Lh61;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lh61;->X()V

    :goto_4
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Llb5;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Llb5;-><init>(II)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final i(Lb61;I)V
    .locals 6

    move-object v3, p0

    check-cast v3, Lh61;

    const p0, -0x36c90ae3

    invoke-virtual {v3, p0}, Lh61;->g0(I)Lh61;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0, p0}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v0, Lec6;->c:Lg32;

    sget-object v2, Lxl2;->m:Lg41;

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lh61;->X()V

    :goto_1
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Llb5;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Llb5;-><init>(II)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final j(Lb61;I)V
    .locals 29

    move-object/from16 v1, p0

    check-cast v1, Lh61;

    const v2, -0x7a78fad3

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ls47;->s:Lz70;

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v4, v6, v2, v5}, Llu;-><init>(FZLif2;)V

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v4, v3, v1, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f1103f1

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v1

    move-object v1, v3

    sget-wide v3, Lb11;->d:J

    const/16 v26, 0x1e

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v9, Lfb2;->m:Lfb2;

    new-instance v14, Ll67;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Ll67;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbaa

    move v8, v2

    const/4 v2, 0x0

    move v10, v5

    const/4 v5, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v15, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v23

    const v23, 0x186180

    move/from16 v0, v27

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v6

    new-instance v14, Ll67;

    invoke-direct {v14, v0}, Ll67;-><init>(I)V

    new-instance v15, Loa7;

    const/16 v19, 0x0

    const v20, 0x1fffffe

    sget-object v16, Lpb5;->a:Lpv3;

    const-wide/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Loa7;-><init>(Lvf0;JLfb2;I)V

    const/high16 v24, 0xc00000

    const v25, 0x1fbae

    const-string v1, "Super SideMe"

    const-wide/16 v3, 0x0

    move-object/from16 v21, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x186006

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v22

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    invoke-virtual {v0}, Lh61;->X()V

    :goto_2
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Llb5;

    const/4 v2, 0x5

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Llb5;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final k(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v3, -0x5328766e

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-wide v5, Le11;->b:J

    sget-wide v8, Lb11;->h:J

    if-eqz v2, :cond_4

    sget-object v10, Lpb5;->a:Lpv3;

    :goto_4
    move-object v13, v10

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    if-nez v2, :cond_5

    sget-wide v10, Le11;->r1:J

    move-wide v11, v10

    goto :goto_6

    :cond_5
    move-wide v11, v8

    :goto_6
    sget-object v10, Lr84;->b:Lr84;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    new-instance v14, Lk1;

    const/16 v15, 0xd

    invoke-direct {v14, v1, v15, v7}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v7, 0x7ae938c9

    invoke-static {v7, v14, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x61b0

    const/high16 v36, 0x180000

    const v37, 0x3f1ff28

    const/4 v7, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41600000    # 14.0f

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v35, 0x36c00000

    move-object/from16 v33, v0

    move/from16 v34, v3

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v37}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_7

    :cond_6
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lh61;->X()V

    :goto_7
    invoke-virtual/range {v33 .. v33}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lko4;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lko4;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final l(Lb61;I)V
    .locals 9

    check-cast p0, Lh61;

    const v0, -0x7f5c74fb

    invoke-virtual {p0, v0}, Lh61;->g0(I)Lh61;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lec6;->c:Lg32;

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, p0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {p0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {p0}, Lh61;->i0()V

    iget-boolean v8, p0, Lh61;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {p0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {p0, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {p0, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {p0, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {p0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {p0, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v3, Le11;->b:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v2, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, p0, v2}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2, p0, v3, v0}, Lpb5;->n(IILb61;Lu84;Z)V

    invoke-virtual {p0, v1}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lh61;->X()V

    :goto_2
    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v1, Llb5;

    invoke-direct {v1, p1, v0}, Llb5;-><init>(II)V

    iput-object v1, p0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final m(ILb61;Lu84;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lh61;

    const p1, 0x1156a413

    invoke-virtual {v3, p1}, Lh61;->g0(I)Lh61;

    and-int/lit8 p1, p0, 0x3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-virtual {v3, v0, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lyh;->b:Lmi6;

    invoke-virtual {v3, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "key_paywall.riv"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    :goto_1
    check-cast v0, [B

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lo71;

    const/4 p1, 0x3

    invoke-direct {v2, v0, p1}, Lo71;-><init>([BI)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v2

    check-cast v0, Lue2;

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    goto :goto_2

    :cond_4
    move-object v1, p2

    invoke-virtual {v3}, Lh61;->X()V

    :goto_2
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lbp;

    const/16 v0, 0xb

    invoke-direct {p2, v1, p0, v0}, Lbp;-><init>(Lu84;II)V

    iput-object p2, p1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final n(IILb61;Lu84;Z)V
    .locals 18

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, 0x735e3241

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, p0, 0x6

    move v5, v4

    move-object/from16 v4, p3

    goto :goto_1

    :cond_0
    and-int/lit8 v4, p0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int v5, p0, v5

    goto :goto_1

    :cond_2
    move-object/from16 v4, p3

    move/from16 v5, p0

    :goto_1
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move/from16 v7, p4

    goto :goto_3

    :cond_4
    and-int/lit8 v7, p0, 0x30

    if-nez v7, :cond_3

    move/from16 v7, p4

    invoke-virtual {v2, v7}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, v5, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_6

    move v8, v11

    goto :goto_4

    :cond_6
    move v8, v10

    :goto_4
    and-int/2addr v5, v11

    invoke-virtual {v2, v5, v8}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lr84;->b:Lr84;

    if-eqz v3, :cond_7

    move-object v4, v5

    :cond_7
    if-eqz v6, :cond_8

    move v7, v10

    :cond_8
    sget-object v3, Lec6;->c:Lg32;

    invoke-interface {v4, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v8, v2, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v2, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_5
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v2, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v2, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v2, v6, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v2, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-static {v5, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->f:Lb80;

    sget-object v8, Lie0;->a:Lie0;

    invoke-virtual {v8, v3, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v3

    const/high16 v9, -0x3d100000    # -120.0f

    const/high16 v12, -0x3c740000    # -280.0f

    invoke-static {v3, v9, v12}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v3

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    invoke-static {v3, v9, v12}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v3

    sget-object v13, Lmy5;->a:Lly5;

    invoke-static {v3, v13}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v3

    sget-wide v14, Le11;->s1:J

    const v11, 0x3ee66666    # 0.45f

    move-object/from16 p4, v13

    invoke-static {v14, v15, v11}, Lb11;->c(JF)J

    move-result-wide v12

    sget-object v11, Lwo0;->B:Lnr2;

    invoke-static {v3, v12, v13, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    invoke-static {v10, v2, v3}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v5, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v8, v3, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v3

    const/high16 v12, -0x3ca40000    # -220.0f

    invoke-static {v3, v9, v12}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v3

    const/high16 v12, 0x42b40000    # 90.0f

    const/4 v13, 0x0

    invoke-static {v3, v12, v13}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v3

    move-object/from16 v12, p4

    invoke-static {v3, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v3

    sget-wide v9, Le11;->t1:J

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v9, v10, v13}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v2, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v5, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v3, -0x3c600000    # -320.0f

    invoke-static {v0, v1, v3}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v0

    invoke-static {v0, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    move-wide/from16 v16, v14

    sget-wide v13, Le11;->u1:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v13, v14, v3}, Lb11;->c(JF)J

    move-result-wide v13

    invoke-static {v0, v13, v14, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v2, v0}, Lfe0;->a(ILb61;Lu84;)V

    if-eqz v7, :cond_a

    const v0, 0xc222b69

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    const/high16 v0, 0x43a00000    # 320.0f

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v5, v0, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v3, -0x3d600000    # -80.0f

    const/high16 v14, 0x43200000    # 160.0f

    invoke-static {v0, v3, v14}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    const/high16 v3, 0x42dc0000    # 110.0f

    const/4 v14, 0x0

    invoke-static {v0, v3, v14}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v0

    invoke-static {v0, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    const v3, 0x3e23d70a    # 0.16f

    move-wide/from16 v13, v16

    invoke-static {v13, v14, v3}, Lb11;->c(JF)J

    move-result-wide v13

    invoke-static {v0, v13, v14, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v2, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v5, v1, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v0, v1, v1}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v0

    invoke-static {v0, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v9, v10, v1}, Lb11;->c(JF)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v13, v2, v0}, Lfe0;->a(ILb61;Lu84;)V

    :goto_6
    invoke-virtual {v2, v13}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    const v0, 0x9b730bb

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Lh61;->X()V

    :goto_8
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lmb5;

    move/from16 v2, p0

    move/from16 v3, p1

    invoke-direct {v1, v4, v7, v2, v3}, Lmb5;-><init>(Lu84;ZII)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final o(ZLg41;Lb61;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v14, p2

    check-cast v14, Lh61;

    const v0, 0x2d80103d

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v1}, Lh61;->h(Z)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, La61;->a:Lxj0;

    if-ne v2, v12, :cond_2

    invoke-static {v1, v14}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v2

    :cond_2
    move-object v3, v2

    check-cast v3, Ltb4;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ltb4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v15, 0xe

    and-int/2addr v0, v15

    if-ne v0, v9, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move v0, v10

    :goto_2
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v0, :cond_6

    if-ne v4, v12, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v4

    move-object v4, v5

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v0, Lob5;

    move-object v4, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lob5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lif2;

    invoke-static {v14, v0, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x3f333333    # 0.7f

    const/high16 v2, 0x43a10000    # 322.0f

    invoke-static {v0, v2, v4, v9}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v5

    invoke-static {v0, v2, v4, v9}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    const v2, 0x3f4ccccd    # 0.8f

    const v13, 0x441dc000    # 631.0f

    invoke-static {v2, v13, v4, v9}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v11

    invoke-static {v2, v13, v4, v9}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    sget-object v4, Ls47;->d:Lb80;

    invoke-static {v4, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v9, v14, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v10

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v14, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v14, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_5
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v14, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v14, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v14, v4, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v14, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v14, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_8

    new-instance v3, Lsu;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lsu;-><init>(I)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/16 v4, 0xe

    :goto_6
    check-cast v3, Lue2;

    invoke-static {v5, v3}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lez1;->a(Lez1;)Lez1;

    move-result-object v10

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    new-instance v0, Lsu;

    invoke-direct {v0, v4}, Lsu;-><init>(I)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lue2;

    invoke-static {v11, v0}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v0

    invoke-static {v2, v5}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv02;->a(Lv02;)Lv02;

    move-result-object v11

    sget-object v13, Lxl2;->n:Lg41;

    const v15, 0x30d80

    const/16 v16, 0x12

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v16}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/4 v2, 0x6

    invoke-static {v2, v6, v14, v0}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v14}, Lh61;->X()V

    :goto_7
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Liv;

    invoke-direct {v3, v1, v6, v7, v0}, Liv;-><init>(ZLg41;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final p(Lsb5;Let1;Lb61;I)V
    .locals 10

    move-object v3, p2

    check-cast v3, Lh61;

    const p2, 0x51703dd5

    invoke-virtual {v3, p2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {v3, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lsb5;->g:Lwo5;

    invoke-static {p2, v3, v2}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v8

    iget-object p2, p0, Lsb5;->h:Lwo5;

    invoke-static {p2, v3, v2}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v7

    sget-object v0, Lec6;->c:Lg32;

    new-instance v4, Lwf3;

    const/4 v9, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v5

    const p1, -0x20390dd5

    invoke-static {p1, v4, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_3

    :cond_3
    move-object v6, p0

    move-object p0, p1

    invoke-virtual {v3}, Lh61;->X()V

    :goto_3
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lhq2;

    const/16 v0, 0x14

    invoke-direct {p2, v6, p0, p3, v0}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final q(Lsb5;Li25;ZZFLet1;Lb61;II)V
    .locals 24

    move-object/from16 v14, p0

    move/from16 v0, p7

    move-object/from16 v15, p6

    check-cast v15, Lh61;

    const v1, -0x6399774f

    invoke-virtual {v15, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    if-nez p1, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    invoke-virtual {v15, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_3
    move/from16 v3, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_3

    move/from16 v3, p2

    invoke-virtual {v15, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_3

    :cond_5
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :goto_4
    and-int/lit8 v4, p8, 0x8

    const/16 v5, 0x800

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0xc00

    move/from16 v6, p3

    goto :goto_6

    :cond_6
    move/from16 v6, p3

    invoke-virtual {v15, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :goto_6
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v1, v1, 0x6000

    move/from16 v8, p4

    goto :goto_8

    :cond_8
    move/from16 v8, p4

    invoke-virtual {v15, v8}, Lh61;->d(F)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_7

    :cond_9
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v1, v9

    :goto_8
    and-int/lit8 v9, p8, 0x20

    if-eqz v9, :cond_a

    const/high16 v10, 0x30000

    or-int/2addr v1, v10

    move-object/from16 v10, p5

    goto :goto_a

    :cond_a
    move-object/from16 v10, p5

    invoke-virtual {v15, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v1, v11

    :goto_a
    const v11, 0x12493

    and-int/2addr v11, v1

    const v12, 0x12492

    move/from16 p6, v2

    const/4 v2, 0x0

    if-eq v11, v12, :cond_c

    const/4 v11, 0x1

    goto :goto_b

    :cond_c
    move v11, v2

    :goto_b
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v15, v12, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v15}, Lh61;->Z()V

    and-int/lit8 v11, v0, 0x1

    const/4 v12, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v15}, Lh61;->C()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v15}, Lh61;->X()V

    move/from16 v19, v3

    move v3, v6

    goto :goto_d

    :cond_e
    :goto_c
    if-eqz p6, :cond_f

    move v3, v2

    :cond_f
    if-eqz v4, :cond_10

    const/4 v6, 0x1

    :cond_10
    if-eqz v7, :cond_11

    const/4 v4, 0x0

    move v8, v4

    :cond_11
    move/from16 v19, v3

    move v3, v6

    if-eqz v9, :cond_12

    move-object v10, v12

    :cond_12
    :goto_d
    invoke-virtual {v15}, Lh61;->r()V

    and-int/lit8 v4, v1, 0xe

    invoke-static {v14, v15}, Lpb5;->y(Lsb5;Lb61;)Z

    move-result v6

    iget-object v7, v14, Lsb5;->e:Loj6;

    iget-object v7, v7, Loj6;->A:Lwo5;

    invoke-static {v7, v15, v2}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v7

    or-int/lit8 v4, v4, 0x30

    invoke-static {v14, v15, v4, v2}, Lmq1;->b(Lsb5;Lb61;II)Lcz5;

    move-result-object v4

    if-eqz v4, :cond_13

    const/4 v4, 0x1

    goto :goto_e

    :cond_13
    move v4, v2

    :goto_e
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, La61;->a:Lxj0;

    if-ne v9, v11, :cond_14

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v15, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ltb4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v2, v1, 0x1c00

    if-ne v2, v5, :cond_15

    const/4 v2, 0x1

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    if-ne v5, v11, :cond_17

    :cond_16
    new-instance v5, Lly0;

    const/4 v2, 0x5

    invoke-direct {v5, v3, v9, v12, v2}, Lly0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lif2;

    shr-int/lit8 v2, v1, 0x9

    invoke-static {v15, v5, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v6, :cond_18

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_18

    const v1, -0x7ff3c414

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lpb5;->a(Lb61;I)V

    invoke-virtual {v15, v5}, Lh61;->q(Z)V

    move-object/from16 v2, p1

    move/from16 v20, v3

    move-object v13, v10

    goto/16 :goto_13

    :cond_18
    const/4 v5, 0x0

    if-eqz v19, :cond_19

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_10

    :cond_19
    move/from16 v20, v3

    move v9, v5

    move-object/from16 v23, v10

    goto/16 :goto_12

    :cond_1a
    :goto_10
    const v2, -0x7ff1f390

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    if-eqz v3, :cond_1d

    const v2, -0x7ff1a3e2

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1b

    new-instance v2, Llb3;

    const/16 v6, 0x1a

    invoke-direct {v2, v9, v6}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_1c

    new-instance v6, Lr93;

    const/16 v7, 0xe

    invoke-direct {v6, v9, v7}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v15, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    move-object v7, v6

    check-cast v7, Lue2;

    shl-int/lit8 v1, v1, 0xc

    const/high16 v6, 0xe000000

    and-int/2addr v6, v1

    const v9, 0xd86d86

    or-int v16, v6, v9

    const v6, 0xe000

    and-int v17, v1, v6

    const/16 v18, 0x3e02

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    move v6, v3

    const-string v3, "premium_tab"

    move v9, v5

    move v5, v4

    const/4 v4, 0x1

    move v11, v6

    const/4 v6, 0x1

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v22

    invoke-static/range {v0 .. v18}, Lx33;->f(Lkotlin/jvm/functions/Function0;Lu84;ZLjava/lang/String;ZZZLue2;FLnn;Lkotlin/jvm/functions/Function0;Lbx6;Ln93;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;III)V

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    goto :goto_11

    :cond_1d
    move/from16 v20, v3

    move v9, v5

    move-object/from16 v23, v10

    const v0, -0x7feaae5a

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-static {v15, v9}, Lpb5;->l(Lb61;I)V

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    :goto_11
    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    move-object/from16 v2, p1

    move-object/from16 v13, v23

    goto :goto_13

    :goto_12
    const v0, -0x7fe9bcc5

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, v1, 0x7e

    and-int/lit16 v1, v2, 0x380

    or-int/2addr v0, v1

    move-object/from16 v2, p1

    move-object/from16 v13, v23

    invoke-static {v14, v2, v13, v15, v0}, Lpb5;->v(Lsb5;Li25;Let1;Lb61;I)V

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    :goto_13
    move-object v6, v13

    move/from16 v3, v19

    move/from16 v4, v20

    :goto_14
    move v5, v8

    goto :goto_15

    :cond_1e
    move-object/from16 v2, p1

    invoke-virtual {v15}, Lh61;->X()V

    move v4, v6

    move-object v6, v10

    goto :goto_14

    :goto_15
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lkb5;

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v1, v14

    invoke-direct/range {v0 .. v8}, Lkb5;-><init>(Lsb5;Li25;ZZFLet1;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

.method public static final r(Lhg6;Lb61;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lh61;

    const p1, 0x3e9dfa2d

    invoke-virtual {v7, p1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v7, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    const/4 v10, 0x5

    if-eqz v1, :cond_8

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v7, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ltm;

    const/16 v5, 0xe

    and-int/2addr p1, v5

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Lfg4;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1, v10}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lif2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-static {v7, v0, p1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lhg6;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v4, v1, p1

    mul-float/2addr v0, v4

    iget v6, p0, Lhg6;->d:F

    mul-float/2addr v6, v4

    const v8, 0x3f733333    # 0.95f

    mul-float/2addr p1, v8

    sub-float/2addr v1, p1

    iget p1, p0, Lhg6;->b:I

    invoke-static {p1, v7, v3}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object p1

    sget-object v3, Lr84;->b:Lr84;

    iget v8, p0, Lhg6;->e:F

    invoke-static {v3, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v3, v0, v6}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    invoke-static {v0, v4}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v7, v1}, Lh61;->d(F)Z

    move-result v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lvo;

    invoke-direct {v4, v5, v1}, Lvo;-><init>(IF)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lue2;

    invoke-static {v0, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/16 v8, 0x6038

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lrb1;->b:Lxj0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lh61;->X()V

    :goto_3
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lwn4;

    invoke-direct {v0, p0, p2, v10}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final s(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 39

    move-object/from16 v3, p3

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lh61;

    const v4, -0x5bea572

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p0, v4

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v6, v10

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v9

    :goto_5
    if-eqz v2, :cond_6

    const v8, 0x6f550dfb

    const v11, 0x7f1103e8

    :goto_6
    invoke-static {v0, v8, v11, v0, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_6
    if-eqz v1, :cond_7

    const v8, 0x6f5516b8

    const v11, 0x7f1103fa

    goto :goto_6

    :cond_7
    const v8, 0x6f551e18

    const v11, 0x7f110402

    goto :goto_6

    :goto_7
    sget-wide v11, Lb11;->d:J

    move v13, v9

    move v14, v10

    sget-wide v9, Le11;->v1:J

    xor-int/lit8 v27, v6, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    move-wide/from16 v16, v11

    move-object/from16 v11, p2

    invoke-static {v11, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v15

    and-int/lit16 v4, v4, 0x380

    if-ne v4, v7, :cond_8

    goto :goto_8

    :cond_8
    move v13, v14

    :goto_8
    or-int v4, v15, v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9

    sget-object v4, La61;->a:Lxj0;

    if-ne v7, v4, :cond_a

    :cond_9
    new-instance v7, Lfc1;

    invoke-direct {v7, v6, v3, v5}, Lfc1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lr1;

    const/4 v7, 0x6

    invoke-direct {v5, v8, v6, v7}, Lr1;-><init>(Ljava/lang/String;ZI)V

    const v6, 0x7a66b105

    invoke-static {v6, v5, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v33

    const/high16 v37, 0x180000

    const v38, 0x3efffe8

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v5, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v6, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v35, 0x6180

    const/16 v36, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v4 .. v38}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_9

    :cond_b
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lh61;->X()V

    :goto_9
    invoke-virtual/range {v34 .. v34}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ltk2;

    const/4 v6, 0x1

    move/from16 v5, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Ltk2;-><init>(ZZLkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final t(Lb61;I)V
    .locals 26

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lh61;

    const v2, -0x7ea62ec4    # -4.0006724E-38f

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f110403

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Lb11;->d:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v3

    const/16 v5, 0xe

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v6

    new-instance v14, Ll67;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Ll67;-><init>(I)V

    const/16 v5, 0x14

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v15

    const/16 v24, 0x30

    const v25, 0x3f3ea

    move-object/from16 v22, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lh61;->X()V

    :goto_1
    invoke-virtual/range {v22 .. v22}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ly91;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Ly91;-><init>(II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final u(IIIZLu84;Lb61;II)V
    .locals 32

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x44a5a482

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    or-int/lit16 v1, v6, 0xdb6

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_0

    or-int/lit16 v1, v6, 0x6db6

    move-object/from16 v3, p4

    goto :goto_1

    :cond_0
    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x4000

    goto :goto_0

    :cond_1
    const/16 v4, 0x2000

    :goto_0
    or-int/2addr v1, v4

    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lr84;->b:Lr84;

    if-eqz v2, :cond_3

    move-object v3, v1

    :cond_3
    sget-object v2, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v9, 0x4

    invoke-direct {v5, v9}, Lx41;-><init>(I)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v4, v10, v8, v5}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v4, v2, v0, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v13, v0, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_3
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v0, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v4, Lb11;->d:J

    const/16 v2, 0x1a

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v15, Lfb2;->m:Lfb2;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lmy5;->b(F)Lly5;

    move-result-object v11

    sget-object v14, Lpb5;->a:Lpv3;

    invoke-static {v1, v14, v11, v9}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v1

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v1, v10, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    const/16 v30, 0x0

    const v31, 0x3ffa8

    move v9, v7

    const-string v7, "SUPER"

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x180186

    move v10, v8

    move-object v8, v1

    move v1, v10

    move-object/from16 v28, v0

    move v0, v9

    move-wide v9, v4

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v28

    const v5, -0x5105676d

    invoke-virtual {v4, v5}, Lh61;->e0(I)V

    const/16 v5, 0x1c

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v12

    const v31, 0x3ffaa

    const-string v7, "SideMe"

    const/4 v8, 0x0

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    const/16 v0, 0xc

    move v4, v1

    move v1, v2

    move v2, v5

    move-object v5, v3

    move v3, v0

    goto :goto_4

    :cond_5
    move-object v4, v0

    invoke-virtual {v4}, Lh61;->X()V

    move/from16 v1, p0

    move/from16 v2, p1

    move-object v5, v3

    move-object/from16 v28, v4

    move/from16 v3, p2

    move/from16 v4, p3

    :goto_4
    invoke-virtual/range {v28 .. v28}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lnb5;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lnb5;-><init>(IIIZLu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final v(Lsb5;Li25;Let1;Lb61;I)V
    .locals 11

    move-object v7, p3

    check-cast v7, Lh61;

    const p3, 0x5d7ddb79

    invoke-virtual {v7, p3}, Lh61;->g0(I)Lh61;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-virtual {v7, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p3, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v7, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p3, v1

    :cond_5
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_6

    move v1, v10

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/2addr p3, v10

    invoke-virtual {v7, p3, v1}, Lh61;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, p0, Lsb5;->e:Loj6;

    iget-object p3, p3, Loj6;->A:Lwo5;

    invoke-static {p3, v7, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object p3

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v7, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-nez v2, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Ldg3;

    const/16 v2, 0x1c

    const/4 v6, 0x0

    invoke-direct {v4, p0, p3, v6, v2}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lif2;

    invoke-static {v7, v4, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Lz15;->a:Lz15;

    goto :goto_5

    :cond_9
    sget-object p3, Li25;->a:Li25;

    if-ne p1, p3, :cond_a

    sget-object p3, Lz15;->b:Lz15;

    goto :goto_5

    :cond_a
    sget-object p3, Lz15;->c:Lz15;

    :goto_5
    sget-object v1, Lec6;->c:Lg32;

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v8, v7, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v9, v7, Lh61;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v7, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_6
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v7, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v3}, Lpb5;->l(Lb61;I)V

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    new-instance v1, Lfs4;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lfs4;-><init>(I)V

    invoke-virtual {v7, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v1

    check-cast v2, Lue2;

    new-instance v1, Lfy;

    invoke-direct {v1, p0, p2, v0}, Lfy;-><init>(Lhs7;Ljava/lang/Object;I)V

    const v0, -0x182d32c1

    invoke-static {v0, v1, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "paywall"

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lh61;->X()V

    :goto_7
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lvk;

    const/16 v2, 0xf

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final w(Lb61;I)V
    .locals 30

    move-object/from16 v1, p0

    check-cast v1, Lh61;

    const v2, 0x25eea5e8

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f1103f7

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f110401

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ls47;->s:Lz70;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v8, Lx33;->e:Lju;

    const/16 v9, 0x30

    invoke-static {v8, v5, v1, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v8, v1, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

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

    invoke-static {v1, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v1, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v1, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v1, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v5, Lko;

    invoke-direct {v5}, Lko;-><init>()V

    new-instance v8, Leg6;

    sget-wide v9, Lb11;->d:J

    const/16 v26, 0x0

    const v27, 0xfffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v5, v8}, Lko;->f(Leg6;)I

    move-result v6

    :try_start_0
    invoke-virtual {v5, v3}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5, v6}, Lko;->d(I)V

    move-object/from16 v21, v1

    invoke-virtual {v5}, Lko;->g()Lmo;

    move-result-object v1

    const/16 v25, 0x1a

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v5

    move-object v3, v7

    sget-object v7, Lfb2;->m:Lfb2;

    new-instance v11, Ll67;

    const/4 v8, 0x3

    invoke-direct {v11, v8}, Ll67;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x7fbae

    move v9, v2

    const/4 v2, 0x0

    move-object v12, v3

    move-object v10, v4

    const-wide/16 v3, 0x0

    move v13, v8

    const/4 v8, 0x0

    move v15, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v22

    const v22, 0x186000

    move-object/from16 v0, v29

    invoke-static/range {v1 .. v24}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v1, v21

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    new-instance v2, Lko;

    invoke-direct {v2}, Lko;-><init>()V

    new-instance v8, Leg6;

    sget-wide v10, Lsa7;->c:J

    sget-wide v15, Lb11;->i:J

    sget-object v9, Lpb5;->a:Lpv3;

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-wide v13, v10

    invoke-direct/range {v8 .. v17}, Leg6;-><init>(Lvf0;JLfb2;JJLq85;)V

    invoke-virtual {v2, v8}, Lko;->f(Leg6;)I

    move-result v3

    move-object/from16 v14, v26

    :try_start_1
    invoke-virtual {v2, v14}, Lko;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v3}, Lko;->d(I)V

    move-object/from16 v21, v1

    invoke-virtual {v2}, Lko;->g()Lmo;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v5

    new-instance v11, Ll67;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Ll67;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x7fbae

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    invoke-static/range {v1 .. v24}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v1, v21

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Lko;->d(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v6}, Lko;->d(I)V

    throw v0

    :cond_2
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ly91;

    const/16 v2, 0x1c

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Ly91;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final x(Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v5, 0x3c5e97fb

    invoke-virtual {v0, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x2493

    const/16 v8, 0x2492

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-wide v7, Le11;->b:J

    sget-wide v10, Lb11;->h:J

    if-eqz v4, :cond_6

    sget-object v9, Lpb5;->a:Lpv3;

    :goto_6
    move-object v15, v9

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    goto :goto_6

    :goto_7
    if-nez v4, :cond_7

    sget-wide v12, Le11;->r1:J

    move-wide v13, v12

    goto :goto_8

    :cond_7
    move-wide v13, v10

    :goto_8
    sget-object v9, Lr84;->b:Lr84;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    new-instance v12, Ljb5;

    invoke-direct {v12, v3, v2, v1}, Ljb5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const v1, -0x437c118e

    invoke-static {v1, v12, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v34

    shr-int/lit8 v1, v5, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x61b0

    const/high16 v38, 0x180000

    const v39, 0x3f1ff28

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x41600000    # 14.0f

    const/high16 v26, 0x40400000    # 3.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v37, 0x36c00000

    move-object/from16 v5, p4

    move-object/from16 v35, v0

    move/from16 v36, v1

    invoke-static/range {v5 .. v39}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_9

    :cond_8
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lh61;->X()V

    :goto_9
    invoke-virtual/range {v35 .. v35}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lsl4;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lsl4;-><init>(Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final y(Lsb5;Lb61;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsb5;->d:Ljp7;

    iget-object p0, p0, Ljp7;->d:Lwo5;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object p0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp7;

    invoke-virtual {p1}, Lhp7;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "super"

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lhp7;->isActive()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method
