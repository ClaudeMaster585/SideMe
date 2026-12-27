.class public abstract Lzs4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D = -242.0

.field public static final b:D = -394.0


# direct methods
.method public static final A(Lvx5;)Z
    .locals 6

    iget-wide v0, p0, Lvx5;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lvx5;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lvx5;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lvx5;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "Exception during lenientFormat for "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "<"

    const-string v5, " threw "

    invoke-static {v4, v2, v5}, Lhd1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_3

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v7, v2

    move v2, v0

    move v0, v7

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_5

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(JJLfb2;J)Loa7;
    .locals 17

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrg7;->a:Lha2;

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffff58

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v3, p0

    move-wide/from16 v1, p2

    move-object/from16 v5, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method

.method public static D(IJJJLfb2;)Loa7;
    .locals 7

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    sget-wide p3, Lb11;->d:J

    :cond_0
    move-wide v2, p3

    and-int/lit8 p3, p0, 0x4

    if-eqz p3, :cond_1

    sget-object p7, Lfb2;->m:Lfb2;

    :cond_1
    move-object v4, p7

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-static {p0}, Lfr4;->q0(I)J

    move-result-wide p5

    :cond_2
    move-wide v0, p1

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, Lzs4;->C(JJLfb2;J)Loa7;

    move-result-object p0

    return-object p0
.end method

.method public static E(Ljava/util/List;Liy4;D)Liy4;
    .locals 75

    const/16 v65, -0x1

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luz4;

    iget-wide v2, v1, Luz4;->a:D

    sub-double v4, p2, v2

    const-wide v2, -0x4046666666666666L    # -0.1

    cmpl-double v2, v4, v2

    if-lez v2, :cond_2

    iget-object v2, v1, Luz4;->b:Lis4;

    instance-of v3, v2, Lwz4;

    sget-object v10, Lhx4;->d:Lhx4;

    if-eqz v3, :cond_0

    iget-object v1, v1, Luz4;->c:Liy4;

    const-wide v6, -0x404eeeeeeeeeeeefL    # -0.06666666666666667

    const-wide v8, 0x3f91111111111111L    # 0.016666666666666666

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v69

    const-wide v6, 0x3fb1111111111111L    # 0.06666666666666667

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v4 .. v9}, Lzs4;->H(DDD)D

    move-result-wide v71

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    sub-double v6, v4, v2

    const-wide v8, 0x3fb62fc962fc9630L    # 0.08666666666666667

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v6 .. v11}, Lzs4;->H(DDD)D

    move-result-wide v73

    move-object/from16 v68, v1

    invoke-static/range {v67 .. v74}, Lzs4;->p(Liy4;Liy4;DDD)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lvz4;

    if-eqz v3, :cond_1

    check-cast v2, Lvz4;

    iget-wide v2, v2, Lvz4;->b:D

    iget-object v1, v1, Luz4;->c:Liy4;

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double v8, v2, v6

    const-wide v6, -0x404eeeeeeeeeeeefL    # -0.06666666666666667

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Lhx4;->a(D)D

    move-result-wide v69

    const-wide/16 v6, 0x0

    move-wide v8, v2

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v71

    const-wide v2, 0x3fb1111111111111L    # 0.06666666666666667

    add-double/2addr v8, v2

    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v73

    move-object/from16 v68, v1

    invoke-static/range {v67 .. v74}, Lzs4;->p(Liy4;Liy4;DDD)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    return-object v67
.end method

.method public static final F(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ".preferences_pb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lf60;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lvb7;Lif2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ly16;->d:Lic1;

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lw70;->j0(Lkd1;)Lcn1;

    move-result-object v0

    iget-wide v1, p0, Lvb7;->e:J

    iget-object v3, p0, Ls7;->c:Lkd1;

    invoke-interface {v0, v1, v2, p0, v3}, Lcn1;->k(JLvb7;Lkd1;)Lpr1;

    move-result-object v0

    new-instance v1, Ltr1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltr1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lnb0;->W(Ld53;ZLg53;)Lpr1;

    invoke-static {p0, v2, p0, p1}, Lcr4;->k0(Ly16;ZLy16;Lif2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static H(DDD)D
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Math;->log(D)D

    move-result-wide p4

    neg-double p4, p4

    div-double/2addr p4, p2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, p2

    neg-double p2, p4

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    div-double/2addr p4, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    add-double/2addr p0, v2

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p2, p0

    return-wide p2
.end method

.method public static I(Z)Lfg7;
    .locals 46

    move/from16 v0, p0

    sget-object v1, Lmg7;->a:Luj5;

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v1

    new-instance v2, Lhg7;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lhg7;-><init>(I)V

    invoke-static {v1, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lhg7;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lhg7;-><init>(I)V

    invoke-static {v1, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Lhg7;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lhg7;-><init>(I)V

    invoke-static {v2, v3}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v4, Lhg7;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lhg7;-><init>(I)V

    invoke-static {v3, v4}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v4

    new-instance v5, Lhg7;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lhg7;-><init>(I)V

    invoke-static {v4, v5}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v5

    new-instance v6, Lmx4;

    sget-object v15, Lmg7;->c:Liy4;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x3fd6666666666666L    # 0.35

    sget-object v10, Lhx4;->d:Lhx4;

    invoke-direct {v7, v8, v9, v15, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v11, 0x3fe6666666666666L    # 0.7

    sget-object v9, Lhx4;->b:Lhx4;

    invoke-direct {v8, v11, v12, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v1, v9

    new-instance v9, Lmx4;

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-direct {v9, v11, v12, v2, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v11, 0x4002666666666666L    # 2.3

    invoke-direct {v2, v11, v12, v3, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v12, 0x400799999999999aL    # 2.95

    invoke-direct {v11, v12, v13, v3, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide/high16 v13, 0x400e000000000000L    # 3.75

    invoke-direct {v12, v13, v14, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-wide/from16 v23, v13

    new-instance v13, Lmx4;

    const-wide v3, 0x400f999999999999L    # 3.9499999999999997

    invoke-direct {v13, v3, v4, v5, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide v3, 0x40121eb851eb851fL    # 4.53

    invoke-direct {v14, v3, v4, v5, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v45, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v45

    filled-new-array/range {v6 .. v14}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lhg7;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lhg7;-><init>(I)V

    invoke-static {v15, v4}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v4

    new-instance v5, Lxf7;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lxf7;-><init>(I)V

    invoke-static {v15, v5}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v5

    new-instance v6, Lmx4;

    const-wide v7, 0x4012999999999999L    # 4.6499999999999995

    invoke-direct {v6, v7, v8, v4, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-direct {v4, v7, v8, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x401499999999999aL    # 5.15

    invoke-direct {v7, v8, v9, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x40157ae147ae147bL    # 5.37

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v10

    invoke-direct {v5, v8, v9, v10, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v6, v4, v7, v5}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lmx4;

    const-wide/high16 v4, 0x401b000000000000L    # 6.75

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Llg7;->c:Llg7;

    invoke-static {v2}, Lmg7;->r(Llg7;)D

    move-result-wide v2

    const-wide v4, 0x401ccccccccccccdL    # 7.2

    invoke-static {v4, v5, v2, v3, v0}, Lmg7;->b(DDZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v34

    new-instance v6, Lig7;

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget v2, Ljg7;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x403c000000000000L    # 28.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget v3, Ljg7;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget v16, Ljg7;->c:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v12, 0x3fe199999999999aL    # 0.55

    const-wide v14, 0x3ff199999999999aL    # 1.1

    const-wide/16 v7, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v6 .. v15}, Lig7;-><init>(DLjava/util/List;DDD)V

    new-instance v35, Lig7;

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget v7, Ljg7;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v10}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const-wide v41, 0x3ff2666666666666L    # 1.15

    const-wide/high16 v43, 0x3ffc000000000000L    # 1.75

    const-wide/high16 v36, 0x4024000000000000L    # 10.0

    const-wide v39, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct/range {v35 .. v44}, Lig7;-><init>(DLjava/util/List;DDD)V

    move-object/from16 v2, v35

    new-instance v35, Lig7;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v7, Ljg7;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const-wide v41, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v43, 0x4004000000000000L    # 2.5

    const-wide v39, 0x3fd3333333333333L    # 0.3

    invoke-direct/range {v35 .. v44}, Lig7;-><init>(DLjava/util/List;DDD)V

    move-object/from16 v1, v35

    filled-new-array {v6, v2, v1}, [Lig7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v16, Lfg7;

    new-instance v17, Lae0;

    const-wide/high16 v11, 0x4060000000000000L    # 128.0

    const-wide v13, 0x4050800000000000L    # 66.0

    const-wide v7, 0x4065800000000000L    # 172.0

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v14}, Lae0;-><init>(DDDD)V

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    move-object/from16 v33, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide v18, 0x3fd3333333333333L    # 0.3

    const-wide v21, 0x4006cccccccccccdL    # 2.85

    const-wide v25, 0x4012333333333333L    # 4.55

    const-wide v27, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v29, 0x4015000000000000L    # 5.25

    const-wide v31, 0x401a666666666667L    # 6.6000000000000005

    invoke-direct/range {v16 .. v34}, Lfg7;-><init>(Lae0;DLjava/util/List;DDDDDDLjava/lang/Double;Ljava/util/List;)V

    return-object v16
.end method

.method public static final J(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final K(Lh13;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lh13;->a:I

    iget v2, p0, Lh13;->b:I

    iget v3, p0, Lh13;->c:I

    iget p0, p0, Lh13;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final L(Lwq5;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lwq5;->a:F

    iget v2, p0, Lwq5;->b:F

    iget v3, p0, Lwq5;->c:F

    iget p0, p0, Lwq5;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final M(Landroid/graphics/Rect;)Lwq5;
    .locals 4

    new-instance v0, Lwq5;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lwq5;-><init>(FFFF)V

    return-object v0
.end method

.method public static final N(Landroid/graphics/RectF;)Lwq5;
    .locals 4

    new-instance v0, Lwq5;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lwq5;-><init>(FFFF)V

    return-object v0
.end method

.method public static final O(Lcq1;)Lkd3;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lqu7;->a:Lqu7;

    invoke-virtual {v0, p0}, Lqu7;->a(Lcq1;)Lkd3;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lwd3;->a:Ljava/util/Map;

    instance-of v0, p0, Lvp1;

    if-eqz v0, :cond_1

    sget-object p0, Lkd3;->b:Lkd3;

    return-object p0

    :cond_1
    instance-of v0, p0, Laq1;

    if-eqz v0, :cond_2

    sget-object p0, Lkd3;->c:Lkd3;

    return-object p0

    :cond_2
    instance-of v0, p0, Lxp1;

    if-eqz v0, :cond_3

    sget-object p0, Lkd3;->d:Lkd3;

    return-object p0

    :cond_3
    instance-of p0, p0, Lwp1;

    if-eqz p0, :cond_4

    sget-object p0, Lkd3;->e:Lkd3;

    return-object p0

    :cond_4
    const-string p0, "After resolution, no other type should be present"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final P(I)Ltd3;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Ltd3;->b:Ltd3;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Ltd3;->c:Ltd3;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Ltd3;->d:Ltd3;

    return-object p0

    :cond_2
    const-string v0, "unknown vertical alignment "

    invoke-static {p0}, Lbe;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lqz1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Q(I)Lld3;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lld3;->b:Lld3;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lld3;->c:Lld3;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Lld3;->d:Lld3;

    return-object p0

    :cond_2
    const-string v0, "unknown horizontal alignment "

    invoke-static {p0}, Lzd;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lqz1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    invoke-static {v0, v1}, Lfr4;->Q0(II)Lg13;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lk55;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lk55;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Los7;->getViewModelStore()Lns7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lu21;

    invoke-direct {p4, p1, p2, p3}, Lu21;-><init>(Lns7;Lls7;Lcf1;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ljo2;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Los7;->getViewModelStore()Lns7;

    move-result-object p2

    check-cast p1, Ljo2;

    invoke-interface {p1}, Ljo2;->getDefaultViewModelProviderFactory()Lls7;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lu21;

    invoke-direct {p4, p2, p1, p3}, Lu21;-><init>(Lns7;Lls7;Lcf1;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p3}, Lb96;->j(Los7;Lls7;I)Lu21;

    move-result-object p4

    :goto_0
    invoke-virtual {p4, p0}, Lu21;->l(Lwu0;)Lhs7;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lbc3;)Lwq5;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v0

    invoke-virtual {v0}, Lwq5;->d()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lbc3;->C(J)J

    move-result-wide v1

    iget v3, v0, Lwq5;->c:F

    iget v0, v0, Lwq5;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Lbc3;->C(J)J

    move-result-wide v3

    new-instance p0, Lwq5;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Lwq5;-><init>(FFFF)V

    return-object p0
.end method

.method public static U(DDD)I
    .locals 0

    invoke-static {p0, p1}, Lzs4;->V(D)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    invoke-static {p2, p3}, Lzs4;->V(D)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    invoke-static {p4, p5}, Lzs4;->V(D)I

    move-result p1

    or-int/2addr p0, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, p2}, Llv;->l(ID)I

    move-result p0

    return p0
.end method

.method public static final V(D)I
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide p0

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public static final W(JLif2;Ljc1;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lvb7;

    invoke-direct {v0, p0, p1, p3}, Lvb7;-><init>(JLjc1;)V

    invoke-static {v0, p2}, Lzs4;->G(Lvb7;Lif2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ltb7;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ltb7;-><init>(Ljava/lang/String;Lvb7;)V

    throw p0
.end method

.method public static final X(JLif2;Lic1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwb7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwb7;

    iget v1, v0, Lwb7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwb7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwb7;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Lwb7;->b:Ljava/lang/Object;

    iget v1, v0, Lwb7;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lwb7;->a:Lfr5;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltb7; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lfr5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lwb7;->a:Lfr5;

    iput v3, v0, Lwb7;->c:I

    new-instance v1, Lvb7;

    invoke-direct {v1, p0, p1, v0}, Lvb7;-><init>(JLjc1;)V

    iput-object v1, p3, Lfr5;->a:Ljava/lang/Object;

    invoke-static {v1, p2}, Lzs4;->G(Lvb7;Lif2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ltb7; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Ltb7;->a:Ld53;

    iget-object p0, p0, Lfr5;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    return-object v2

    :cond_5
    throw p1
.end method

.method public static final a(IJLb61;Lif2;Lhc6;)V
    .locals 18

    move-wide/from16 v2, p1

    move-object/from16 v5, p5

    move-object/from16 v7, p3

    check-cast v7, Lh61;

    const v0, 0x5af55f46

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v7, v2, v3}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v4, p4

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v6, 0x92

    if-ne v1, v6, :cond_4

    invoke-virtual {v7}, Lh61;->F()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lh61;->X()V

    goto/16 :goto_e

    :cond_4
    :goto_3
    instance-of v1, v5, Lgc6;

    const/16 v6, 0xa

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    const v1, -0x45f2ce04

    invoke-virtual {v7, v1}, Lh61;->f0(I)V

    invoke-virtual {v7, v8}, Lh61;->q(Z)V

    new-instance v1, Lht1;

    invoke-direct {v1, v2, v3}, Lht1;-><init>(J)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_c

    :cond_5
    instance-of v1, v5, Lfc6;

    if-eqz v1, :cond_15

    const v1, -0x45f2c76c

    invoke-virtual {v7, v1}, Lh61;->f0(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    const-string v10, "appWidgetMaxWidth"

    const-string v11, "appWidgetMinWidth"

    const-string v12, "appWidgetMaxHeight"

    const-string v13, "appWidgetMinHeight"

    if-lt v1, v9, :cond_d

    const v1, -0x7865729c

    invoke-virtual {v7, v1}, Lh61;->f0(I)V

    sget-object v1, Lz61;->a:Lc71;

    invoke-virtual {v7, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const v9, -0x45f2ba68

    invoke-virtual {v7, v9}, Lh61;->f0(I)V

    invoke-virtual {v7, v2, v3}, Lh61;->f(J)Z

    move-result v9

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_6

    sget-object v9, La61;->a:Lxj0;

    if-ne v14, v9, :cond_7

    :cond_6
    new-instance v14, Lac6;

    invoke-direct {v14, v2, v3}, Lac6;-><init>(J)V

    invoke-virtual {v7, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, Lh61;->q(Z)V

    const-string v9, "appWidgetSizes"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_4
    if-ge v11, v10, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroid/util/SizeF;

    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v12}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    invoke-static {v13, v12}, Lc70;->f(FF)J

    move-result-wide v12

    new-instance v14, Lht1;

    invoke-direct {v14, v12, v13}, Lht1;-><init>(J)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {v1, v13, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v1, v12, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v1, v11, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v1, v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v9, :cond_b

    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    int-to-float v10, v11

    int-to-float v11, v12

    invoke-static {v10, v11}, Lc70;->f(FF)J

    move-result-wide v10

    new-instance v12, Lht1;

    invoke-direct {v12, v10, v11}, Lht1;-><init>(J)V

    int-to-float v1, v1

    int-to-float v9, v9

    invoke-static {v1, v9}, Lc70;->f(FF)J

    move-result-wide v9

    new-instance v1, Lht1;

    invoke-direct {v1, v9, v10}, Lht1;-><init>(J)V

    filled-new-array {v12, v1}, [Lht1;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_b
    :goto_6
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-virtual {v7, v8}, Lh61;->q(Z)V

    goto :goto_b

    :cond_d
    const v1, -0x78641c47

    invoke-virtual {v7, v1}, Lh61;->f0(I)V

    sget-object v1, Lz61;->a:Lc71;

    invoke-virtual {v7, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v13, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v1, v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const/4 v13, 0x0

    if-eqz v9, :cond_f

    if-nez v10, :cond_e

    goto :goto_8

    :cond_e
    int-to-float v10, v10

    int-to-float v9, v9

    invoke-static {v10, v9}, Lc70;->f(FF)J

    move-result-wide v9

    new-instance v14, Lht1;

    invoke-direct {v14, v9, v10}, Lht1;-><init>(J)V

    goto :goto_9

    :cond_f
    :goto_8
    move-object v14, v13

    :goto_9
    invoke-virtual {v1, v12, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v1, v11, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v9, :cond_11

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    int-to-float v1, v1

    int-to-float v9, v9

    invoke-static {v1, v9}, Lc70;->f(FF)J

    move-result-wide v9

    new-instance v13, Lht1;

    invoke-direct {v13, v9, v10}, Lht1;-><init>(J)V

    :cond_11
    :goto_a
    filled-new-array {v14, v13}, [Lht1;

    move-result-object v1

    invoke-static {v1}, Lfv;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v1, Lht1;

    invoke-direct {v1, v2, v3}, Lht1;-><init>(J)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_12
    invoke-virtual {v7, v8}, Lh61;->q(Z)V

    :goto_b
    invoke-virtual {v7, v8}, Lh61;->q(Z)V

    :goto_c
    invoke-static {v1}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht1;

    iget-wide v8, v6, Lht1;->a:J

    shl-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v6, v11

    move-wide/from16 v16, v8

    move-object v8, v4

    move-object v9, v5

    move v4, v6

    move-wide/from16 v5, v16

    invoke-static/range {v4 .. v9}, Lzs4;->m(IJLb61;Lif2;Lhc6;)V

    sget-object v4, Lui7;->a:Lui7;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    goto :goto_d

    :cond_13
    :goto_e
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lzb6;

    move/from16 v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lzb6;-><init>(IJLif2;Lhc6;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_14
    return-void

    :cond_15
    const v0, -0x45f46993

    invoke-virtual {v7, v0}, Lh61;->f0(I)V

    invoke-virtual {v7, v8}, Lh61;->q(Z)V

    invoke-static {}, Lqz1;->b()V

    return-void
.end method

.method public static final b(Ljava/lang/String;ZFZLkotlin/jvm/functions/Function0;Lg41;Lb61;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p5

    move/from16 v12, p7

    sget-object v13, Ls47;->k:Lb80;

    sget-object v14, Ls47;->e:Lb80;

    move-object/from16 v5, p6

    check-cast v5, Lh61;

    const v1, -0x76dfaeaa

    invoke-virtual {v5, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v5, v9}, Lh61;->d(F)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v5, v10}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_9

    move-object/from16 v2, p4

    invoke-virtual {v5, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    goto :goto_6

    :cond_9
    move-object/from16 v2, p4

    :goto_6
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_b

    invoke-virtual {v5, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v1, v3

    :cond_b
    move/from16 v24, v1

    const v1, 0x12493

    and-int v1, v24, v1

    const v3, 0x12492

    const/4 v6, 0x0

    if-eq v1, v3, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    move v1, v6

    :goto_8
    and-int/lit8 v3, v24, 0x1

    invoke-virtual {v5, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget v1, Lc35;->b:F

    sget v3, Lc35;->c:F

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v1, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    sget-object v15, Ls47;->b:Lb80;

    invoke-static {v15, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v15

    move-object/from16 v18, v7

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v0, v5, Lh61;->S:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_9
    sget-object v0, Lw51;->f:Lqk;

    invoke-static {v5, v0, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lw51;->e:Lqk;

    invoke-static {v5, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v5, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v5, v6}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v19, v7

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v5, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v4, v3

    xor-int/lit8 v3, v10, 0x1

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v21, v0

    sub-float v0, v20, v9

    move/from16 v20, v1

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v0

    move-object/from16 v18, v7

    sget-object v7, La61;->a:Lxj0;

    if-eqz v10, :cond_f

    const v2, -0x45fe40d8

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    new-instance v2, Lfs4;

    move/from16 v22, v3

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lfs4;-><init>(I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    move/from16 v22, v3

    :goto_a
    check-cast v2, Lue2;

    invoke-static {v1, v2}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    goto :goto_b

    :cond_f
    move/from16 v22, v3

    const/4 v3, 0x0

    const v2, -0x45fe3d28    # -4.9499935E-4f

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    move-object v2, v1

    :goto_b
    invoke-interface {v0, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    new-instance v0, Lsd;

    const/16 v3, 0x9

    invoke-direct {v0, v11, v3}, Lsd;-><init>(Lg41;I)V

    const v3, -0x6ea902ee

    invoke-static {v3, v0, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    and-int/lit8 v3, v24, 0xe

    move-object/from16 v23, v0

    or-int/lit16 v0, v3, 0x6000

    shr-int/lit8 v25, v24, 0x9

    and-int/lit8 v25, v25, 0x70

    or-int v0, v0, v25

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move v11, v3

    move v12, v4

    move-object/from16 v17, v13

    move-object/from16 v28, v15

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move/from16 v10, v20

    move-object/from16 v13, v21

    move/from16 v3, v22

    move-object/from16 v4, v23

    move-object v15, v1

    move-object/from16 v18, v14

    move-object/from16 v14, v25

    move-object/from16 v1, p4

    move-object/from16 v25, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lzs4;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLg41;Lb61;II)V

    if-eqz p3, :cond_16

    const v1, -0x79c82a54

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    if-eqz p1, :cond_10

    move-object/from16 v1, v18

    goto :goto_c

    :cond_10
    move-object/from16 v1, v17

    :goto_c
    invoke-static {v15, v10}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2, v12}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2, v9}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v2

    const/4 v3, 0x4

    if-ne v11, v3, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    if-ne v3, v14, :cond_13

    :cond_12
    new-instance v3, Ly2;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lue2;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v16

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_14

    invoke-static {v5}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_14
    move-object/from16 v17, v2

    check-cast v17, Lqa4;

    new-instance v2, Lix5;

    invoke-direct {v2, v4}, Lix5;-><init>(I)V

    const/16 v23, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p4

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    invoke-static {v1, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v3, v5, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v5, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v6, v5, Lh61;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v5, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_e
    invoke-static {v5, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    invoke-static {v5, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v25

    move-object/from16 v4, v27

    invoke-static {v3, v5, v4, v5, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, v26

    invoke-static {v5, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shr-int/lit8 v2, v24, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v11, p5

    invoke-virtual {v11, v1, v5, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    const/4 v1, 0x1

    goto/16 :goto_12

    :cond_16
    move-object/from16 v11, p5

    move-object/from16 v6, v25

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v1, v28

    const/4 v2, 0x0

    cmpl-float v2, v9, v2

    if-lez v2, :cond_1a

    const v2, -0x79bdac97

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    if-eqz p1, :cond_17

    move-object/from16 v2, v18

    goto :goto_f

    :cond_17
    move-object/from16 v2, v17

    :goto_f
    invoke-static {v15, v10}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v7

    invoke-static {v7, v12}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    invoke-static {v7, v9}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_18

    new-instance v10, Lfs4;

    const/16 v12, 0x17

    invoke-direct {v10, v12}, Lfs4;-><init>(I)V

    invoke-virtual {v5, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lue2;

    invoke-static {v7, v10}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v14, v5, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v5, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v14, v5, Lh61;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v5, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_10
    invoke-static {v5, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v4, v5, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shr-int/lit8 v2, v24, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v1, v5, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    goto :goto_12

    :cond_1a
    const/4 v1, 0x1

    const/4 v3, 0x0

    const v2, -0x7ae2874e

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v5}, Lh61;->X()V

    :goto_13
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lei3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v3, v9

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, Lei3;-><init>(Ljava/lang/String;ZFZLkotlin/jvm/functions/Function0;Lg41;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public static final c(FLb61;I)V
    .locals 4

    check-cast p1, Lh61;

    const v0, -0x3779265c

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p0}, Lh61;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, p0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_2

    new-instance v1, Lfs4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lfs4;-><init>(I)V

    invoke-virtual {p1, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lue2;

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lto;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lto;-><init>(FII)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLg41;Lb61;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v2, 0x7a7a7d7b

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v2, v9

    :goto_4
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_7

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v2, v11

    :goto_6
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_b

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_7

    :cond_a
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v2, v11

    :cond_b
    and-int/lit16 v11, v2, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_c

    move v11, v14

    goto :goto_8

    :cond_c
    move v11, v13

    :goto_8
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    if-eqz v4, :cond_d

    sget-object v4, Lr84;->b:Lr84;

    goto :goto_9

    :cond_d
    move-object v4, v8

    :goto_9
    if-eqz v9, :cond_e

    move/from16 v30, v14

    goto :goto_a

    :cond_e
    move/from16 v30, v10

    :goto_a
    and-int/lit8 v8, v2, 0xe

    if-ne v8, v3, :cond_f

    goto :goto_b

    :cond_f
    move v14, v13

    :goto_b
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_10

    sget-object v8, La61;->a:Lxj0;

    if-ne v3, v8, :cond_11

    :cond_10
    new-instance v3, Ly2;

    const/16 v8, 0x1d

    invoke-direct {v3, v1, v8}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lue2;

    invoke-static {v4, v13, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v8

    sget-wide v9, Le11;->a:J

    sget-wide v12, Lc35;->a:J

    sget v3, Lc35;->b:F

    const/high16 v28, 0x40000000    # 2.0f

    div-float v27, v3, v28

    new-instance v3, Lsd;

    const/16 v11, 0xa

    invoke-direct {v3, v5, v11}, Lsd;-><init>(Lg41;I)V

    const v11, 0x5e85d0f2

    invoke-static {v11, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    const v11, 0x186180

    or-int v38, v3, v11

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x180000

    or-int v40, v2, v3

    const v41, 0x3e1ffa8

    const/4 v11, 0x0

    const/4 v14, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v39, 0x36c00000

    move-wide v15, v12

    move/from16 v29, v28

    move-object/from16 v37, v0

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v3, v4

    move/from16 v4, v30

    goto :goto_c

    :cond_12
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    move-object v3, v8

    move v4, v10

    :goto_c
    invoke-virtual/range {v37 .. v37}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lwl0;

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lwl0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLg41;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final e(Ljava/lang/String;JLu84;FLfb2;JJLb61;II)V
    .locals 19

    move-wide/from16 v2, p1

    move/from16 v11, p11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p10

    check-cast v8, Lh61;

    const v0, -0xdbbbf4e

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v2, v3}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p3

    :goto_4
    and-int/lit8 v5, p12, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move/from16 v6, p4

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_6

    move/from16 v6, p4

    invoke-virtual {v8, v6}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_5

    :cond_8
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :goto_6
    or-int/lit16 v7, v1, 0x6000

    and-int/lit8 v9, p12, 0x20

    if-eqz v9, :cond_9

    const v7, 0x36000

    or-int/2addr v7, v1

    move-wide/from16 v12, p6

    goto :goto_8

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    move-wide/from16 v12, p6

    if-nez v1, :cond_b

    invoke-virtual {v8, v12, v13}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v7, v1

    :cond_b
    :goto_8
    and-int/lit8 v1, p12, 0x40

    const/high16 v10, 0x180000

    if-eqz v1, :cond_c

    or-int/2addr v7, v10

    move-wide/from16 v14, p8

    goto :goto_a

    :cond_c
    and-int/2addr v10, v11

    move-wide/from16 v14, p8

    if-nez v10, :cond_e

    invoke-virtual {v8, v14, v15}, Lh61;->f(J)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v7, v10

    :cond_e
    :goto_a
    const v10, 0x92493

    and-int/2addr v10, v7

    const v0, 0x92492

    const/16 v16, 0x0

    if-eq v10, v0, :cond_f

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    move/from16 v0, v16

    :goto_b
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v8, v10, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_10

    const v0, 0x3f333333    # 0.7f

    goto :goto_c

    :cond_10
    move v0, v6

    :goto_c
    sget-object v5, Lfb2;->m:Lfb2;

    if-eqz v9, :cond_11

    sget-wide v9, Lb11;->d:J

    goto :goto_d

    :cond_11
    move-wide v9, v12

    :goto_d
    if-eqz v1, :cond_12

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v12

    move-wide/from16 p9, v12

    :goto_e
    move-wide/from16 p4, v2

    move-object/from16 p8, v5

    move-wide/from16 p6, v9

    goto :goto_f

    :cond_12
    move-wide/from16 p9, v14

    goto :goto_e

    :goto_f
    invoke-static/range {p4 .. p10}, Lzs4;->C(JJLfb2;J)Loa7;

    move-result-object v2

    move-wide/from16 v5, p4

    move-wide/from16 v13, p6

    move-object/from16 v12, p8

    move-wide/from16 v15, p9

    invoke-static {v5, v6}, Lfr4;->q(J)V

    const-wide v9, 0xff00000000L

    and-long/2addr v9, v5

    invoke-static {v0, v5, v6, v9, v10}, Lpp3;->e(FJJ)J

    move-result-wide v9

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v17 .. v18}, Lfr4;->p0(D)J

    move-result-wide v17

    new-instance v1, Lvz;

    move-object/from16 p4, v1

    move-wide/from16 p7, v5

    move-wide/from16 p5, v9

    move-wide/from16 p9, v17

    invoke-direct/range {p4 .. p10}, Lvz;-><init>(JJJ)V

    move v1, v7

    move-object/from16 v7, p4

    and-int/lit8 v3, v1, 0xe

    const v5, 0x1b6000

    or-int/2addr v3, v5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v9, v3, v1

    const/16 v10, 0x188

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v0, v8

    move-object v6, v12

    move-wide v7, v13

    move-wide v9, v15

    move/from16 v5, v17

    goto :goto_10

    :cond_13
    invoke-virtual {v8}, Lh61;->X()V

    move v5, v6

    move-object v0, v8

    move-wide v7, v12

    move-wide v9, v14

    move-object/from16 v6, p5

    :goto_10
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Lu35;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lu35;-><init>(Ljava/lang/String;JLu84;FLfb2;JJII)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final f(FILb61;Lu84;)V
    .locals 6

    check-cast p2, Lh61;

    const v0, 0x5b4e8e65

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    or-int/lit8 v0, p1, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const p3, 0x7f11044e

    invoke-static {p2, p3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, p0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-nez v2, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Ly2;

    const/16 v2, 0x1c

    invoke-direct {v4, p3, v2}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lue2;

    invoke-static {v1, v3, v4}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object p3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    new-instance v1, Lfs4;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lfs4;-><init>(I)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lue2;

    const/16 v2, 0x30

    invoke-static {p3, v1, p2, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move-object p3, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lh61;->X()V

    :goto_1
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lvi1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, p1, v1}, Lvi1;-><init>(FLu84;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final g(Lz25;ILjava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZZZZZLb61;I)V
    .locals 36

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p8

    move/from16 v2, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v8, p12

    move/from16 v15, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p14

    check-cast v11, Lh61;

    const v6, -0x3c216cac    # -445.151f

    invoke-virtual {v11, v6}, Lh61;->g0(I)Lh61;

    move-object/from16 v6, p0

    invoke-virtual {v11, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p15, v7

    move/from16 v12, p1

    invoke-virtual {v11, v12}, Lh61;->e(I)Z

    move-result v16

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-eqz v16, :cond_1

    move/from16 v16, v18

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v7, v7, v16

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v16, :cond_2

    move/from16 v16, v20

    goto :goto_2

    :cond_2
    move/from16 v16, v19

    :goto_2
    or-int v7, v7, v16

    invoke-virtual {v11, v4}, Lh61;->d(F)Z

    move-result v16

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v16, :cond_3

    move/from16 v16, v22

    goto :goto_3

    :cond_3
    move/from16 v16, v21

    :goto_3
    or-int v7, v7, v16

    invoke-virtual {v11, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v7, v7, v16

    invoke-virtual {v11, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v7, v7, v16

    move-object/from16 v6, p6

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v7, v7, v16

    move-object/from16 v9, p7

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v7, v7, v16

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v7, v7, v16

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v31, v7, v16

    invoke-virtual {v11, v13}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x4

    goto :goto_a

    :cond_a
    const/4 v7, 0x2

    :goto_a
    invoke-virtual {v11, v14}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v17, v18

    :cond_b
    or-int v7, v7, v17

    invoke-virtual {v11, v8}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v7, v7, v19

    invoke-virtual {v11, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v7, v7, v21

    const v16, 0x12492493

    and-int v10, v31, v16

    const v2, 0x12492492

    if-ne v10, v2, :cond_f

    and-int/lit16 v2, v7, 0x493

    const/16 v10, 0x492

    if-eq v2, v10, :cond_e

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v2, 0x1

    :goto_c
    and-int/lit8 v10, v31, 0x1

    invoke-virtual {v11, v10, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v8, :cond_10

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_10
    const/16 v16, 0x0

    :goto_d
    sget-object v10, Ljw1;->a:Ltf1;

    const/16 v6, 0xa0

    const/4 v2, 0x2

    invoke-static {v6, v2, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v17

    const/16 v20, 0xc00

    const/16 v21, 0x14

    const-string v18, "profile_bar_solid"

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v21}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->t:Lz70;

    sget v1, Lc35;->d:F

    new-instance v5, Llu;

    move/from16 v33, v7

    new-instance v7, Lx41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/4 v8, 0x1

    invoke-direct {v5, v1, v8, v7}, Llu;-><init>(FZLif2;)V

    const/16 v1, 0x36

    invoke-static {v5, v6, v11, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v6, v11, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v11, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v1, v11, Lh61;->S:Z

    if-eqz v1, :cond_11

    invoke-virtual {v11, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_e
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v11, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v11, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v11, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v11, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v11, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Ls47;->f:Lb80;

    sget-object v13, Lr84;->b:Lr84;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    sget-object v12, La61;->a:Lxj0;

    if-eqz p12, :cond_13

    const v15, 0x55c93bd6

    invoke-virtual {v11, v15}, Lh61;->e0(I)V

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_12

    sget-object v15, Lsh1;->e:Lsh1;

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v13, v0, v15}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    goto :goto_f

    :cond_13
    const/4 v15, 0x0

    const v0, 0x55c941f2

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    move-object v0, v13

    :goto_f
    invoke-interface {v14, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_14

    if-ne v15, v12, :cond_15

    :cond_14
    new-instance v15, Lz0;

    const/16 v14, 0x13

    invoke-direct {v15, v2, v14}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lue2;

    invoke-static {v0, v15}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v0

    new-instance v14, Let1;

    invoke-direct {v14, v4}, Let1;-><init>(F)V

    new-instance v15, Let1;

    move-object/from16 v34, v2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {v15, v2}, Let1;-><init>(F)V

    invoke-static {v14, v15}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Let1;

    iget v2, v2, Let1;->a:F

    const/high16 v14, 0x40800000    # 4.0f

    add-float/2addr v2, v14

    const/high16 v14, 0x41880000    # 17.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v14, v2, v14, v15}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v0

    sget v2, Lc35;->c:F

    invoke-static {v0, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object v2, v13

    iget-wide v13, v11, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v11, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_10
    invoke-static {v11, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v7, v11, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez p10, :cond_17

    if-nez p12, :cond_17

    const/16 v16, 0x1

    goto :goto_11

    :cond_17
    const/16 v16, 0x0

    :goto_11
    const/16 v0, 0xb4

    const/4 v3, 0x2

    invoke-static {v0, v3, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v13

    invoke-static {v13, v3}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v18

    invoke-static {v0, v3, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v0, v3}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v19

    sget-object v21, Ly42;->p:Lg41;

    const/high16 v23, 0x30000

    const/16 v24, 0x12

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/4 v0, 0x6

    if-eqz p13, :cond_1f

    const v3, -0x428bcd12

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_18

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_18
    check-cast v3, Lqa4;

    invoke-static {v3, v11, v0}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object v12

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_19

    const/high16 v12, 0x40400000    # 3.0f

    move/from16 v16, v12

    goto :goto_12

    :cond_19
    const/16 v16, 0x0

    :goto_12
    const/16 v12, 0x50

    const/4 v13, 0x2

    invoke-static {v12, v13, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v17

    const/16 v20, 0x180

    const/16 v21, 0x8

    const-string v18, "profile_bar_name"

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v21}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v11

    move-object/from16 v12, v19

    new-instance v14, Llu;

    new-instance v15, Lx41;

    const/4 v0, 0x4

    invoke-direct {v15, v0}, Lx41;-><init>(I)V

    const/4 v0, 0x1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v14, v13, v0, v15}, Llu;-><init>(FZLif2;)V

    sget-object v13, Ls47;->p:La80;

    const/high16 v15, 0x42100000    # 36.0f

    move-object/from16 v24, v3

    const/4 v0, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static {v15, v2, v0, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v15

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Let1;

    iget v11, v11, Let1;->a:F

    const/4 v0, 0x1

    invoke-static {v2, v11, v0, v15}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v2

    sget v0, Lc35;->b:F

    invoke-static {v2, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v23

    new-instance v0, Lix5;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lix5;-><init>(I)V

    const/16 v30, 0xc

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, p7

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v30}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v14, v13, v12, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v11

    iget-wide v14, v12, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v15, v12, Lh61;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v12, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_13
    invoke-static {v12, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v7, v12, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v0, v31, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v2, v31, 0x70

    or-int v23, v0, v2

    const/16 v24, 0x38

    const/high16 v18, 0x42080000    # 34.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p0

    move/from16 v17, p1

    move-object/from16 v22, v12

    invoke-static/range {v16 .. v24}, Lhr4;->c(Lz25;IFZLa35;Lu84;Lb61;II)V

    move-object/from16 v11, v22

    new-instance v0, Llu;

    new-instance v2, Lx41;

    const/4 v12, 0x4

    invoke-direct {v2, v12}, Lx41;-><init>(I)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x1

    invoke-direct {v0, v14, v15, v2}, Llu;-><init>(FZLif2;)V

    new-instance v2, Lae3;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v2, v14, v15}, Lae3;-><init>(FZ)V

    const/16 v14, 0x36

    invoke-static {v0, v13, v11, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v13, v11, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v11, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_14
    invoke-static {v11, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v7, v11, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    move-object/from16 v2, p2

    goto :goto_15

    :cond_1c
    move-object v2, v0

    :goto_15
    if-nez v2, :cond_1d

    const v2, 0x72bd9e1b

    const v13, 0x7f110431

    const/4 v15, 0x0

    invoke-static {v11, v2, v13, v11, v15}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v2

    :goto_16
    move-object/from16 v16, v2

    goto :goto_17

    :cond_1d
    const/4 v15, 0x0

    const v13, 0x72bd99bf

    invoke-virtual {v11, v13}, Lh61;->e0(I)V

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    goto :goto_16

    :goto_17
    const/16 v2, 0x14

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v17

    new-instance v2, Lae3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v2, v14, v15}, Lae3;-><init>(FZ)V

    const/16 v27, 0x30

    const/16 v28, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v19, v2

    move-object/from16 v26, v11

    invoke-static/range {v16 .. v28}, Lzs4;->e(Ljava/lang/String;JLu84;FLfb2;JJLb61;II)V

    if-eqz p9, :cond_1e

    const v2, -0x1b06740f

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v13, 0x6

    invoke-static {v2, v13, v11, v0}, Lzs4;->f(FILb61;Lu84;)V

    const/4 v15, 0x0

    :goto_18
    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_19

    :cond_1e
    const/4 v15, 0x0

    const v0, -0x1bf0b171

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    goto :goto_18

    :goto_19
    invoke-static {v11, v0, v0, v15}, Lj12;->w(Lh61;ZZZ)V

    :goto_1a
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_1f
    move-object v3, v2

    const/4 v0, 0x1

    const/4 v12, 0x4

    const/4 v15, 0x0

    const v2, -0x435e5eae

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    goto :goto_1a

    :goto_1b
    invoke-static {v3, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-object v13, Lx33;->c:Liu;

    sget-object v14, Ls47;->o:La80;

    invoke-static {v13, v14, v11, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v13

    move-object/from16 p14, v1

    iget-wide v0, v11, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v14, v11, Lh61;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v11, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v8, p14

    goto :goto_1d

    :cond_20
    invoke-virtual {v11}, Lh61;->r0()V

    goto :goto_1c

    :goto_1d
    invoke-static {v11, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v7, v11, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0xe000

    const v1, 0x30030

    if-eqz p4, :cond_21

    const v2, -0x3e3fb43e

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    const v2, 0x7f110421

    invoke-static {v11, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object v2, v10

    sget-object v10, Ly42;->q:Lg41;

    shl-int/lit8 v6, v33, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v1

    and-int v8, v31, v0

    or-int/2addr v6, v8

    move v8, v12

    move v12, v6

    const/4 v6, 0x1

    move-object/from16 v9, p4

    move/from16 p14, v0

    move/from16 v16, v1

    move v13, v8

    move v1, v15

    const/4 v0, 0x1

    const/16 v14, 0xa0

    const/4 v15, 0x2

    move/from16 v8, p12

    invoke-static/range {v5 .. v12}, Lzs4;->b(Ljava/lang/String;ZFZLkotlin/jvm/functions/Function0;Lg41;Lb61;I)V

    :goto_1e
    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    goto :goto_1f

    :cond_21
    move/from16 p14, v0

    move/from16 v16, v1

    move-object v2, v10

    move v13, v12

    move v1, v15

    const/4 v0, 0x1

    const/16 v14, 0xa0

    const/4 v15, 0x2

    const v5, -0x3f2da4d2

    invoke-virtual {v11, v5}, Lh61;->e0(I)V

    goto :goto_1e

    :goto_1f
    new-instance v1, Lae3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v0}, Lae3;-><init>(FZ)V

    invoke-static {v11, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f110447

    invoke-static {v11, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget-object v10, Ly42;->r:Lg41;

    shl-int/lit8 v1, v33, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v1, v16

    const/16 v32, 0x6

    shr-int/lit8 v6, v31, 0x6

    and-int v6, v6, p14

    or-int v12, v1, v6

    const/4 v6, 0x0

    move-object/from16 v9, p6

    move/from16 v8, p12

    invoke-static/range {v5 .. v12}, Lzs4;->b(Ljava/lang/String;ZFZLkotlin/jvm/functions/Function0;Lg41;Lb61;I)V

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    xor-int/lit8 v1, p11, 0x1

    invoke-static {v14, v15, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    const v6, 0x3f19999a    # 0.6f

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8, v13}, Lzy1;->g(Lm32;FJI)Lez1;

    move-result-object v5

    invoke-static {v14, v15, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v9

    invoke-static {v9, v15}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v9

    invoke-virtual {v5, v9}, Lez1;->a(Lez1;)Lez1;

    move-result-object v5

    invoke-static {v14, v15, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v9

    invoke-static {v9, v6, v7, v8, v13}, Lzy1;->i(Lm32;FJI)Lv02;

    move-result-object v6

    invoke-static {v14, v15, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    invoke-static {v2, v15}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v2

    invoke-virtual {v6, v2}, Lv02;->a(Lv02;)Lv02;

    move-result-object v2

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41880000    # 17.0f

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v17

    new-instance v3, Lfv0;

    const/4 v6, 0x7

    move-object/from16 v7, p5

    invoke-direct {v3, v6, v7}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v6, 0x62ec0ba2

    invoke-static {v6, v3, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v21

    const v23, 0x180186

    const/16 v24, 0x10

    const/16 v20, 0x0

    move/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    goto :goto_20

    :cond_22
    move-object v7, v0

    invoke-virtual {v11}, Lh61;->X()V

    :goto_20
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, Lt35;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v35, v1

    move-object v6, v7

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v15}, Lt35;-><init>(Lz25;ILjava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZZZZZI)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_23
    return-void
.end method

.method public static final h(ILb61;Lu84;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    check-cast v5, Lh61;

    const v2, -0x1c862651

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p0, 0x6

    const/4 v12, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p0

    :goto_1
    const/16 v8, 0x30

    or-int/lit8 v27, v2, 0x30

    and-int/lit8 v2, v27, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v27, 0x1

    invoke-virtual {v5, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, La61;->a:Lxj0;

    if-ne v2, v9, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v2

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    const v2, 0x3f4ccccd    # 0.8f

    :goto_3
    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v4, 0x0

    move v6, v3

    invoke-static {v15, v6, v4, v12}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    move v7, v6

    const/16 v6, 0xc30

    move/from16 v16, v7

    const/16 v7, 0x14

    move-object/from16 v17, v4

    const-string v4, "toastScale"

    move/from16 v14, v16

    move-object/from16 v8, v17

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v11

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    invoke-static {v15, v14, v8, v12}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v4

    const/16 v6, 0xc30

    const/16 v7, 0x14

    move-object v14, v2

    move v2, v3

    move-object v3, v4

    const-string v4, "toastAlpha"

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    new-instance v3, Liy;

    const/4 v4, 0x7

    invoke-direct {v3, v10, v8, v4}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lif2;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v5, v3, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v5, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v9, :cond_8

    :cond_7
    new-instance v6, Llk5;

    invoke-direct {v6, v14, v2, v13}, Llk5;-><init>(Lxh6;Lxh6;I)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lue2;

    invoke-static {v3, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v4

    invoke-static {v2, v4}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    sget-wide v6, Le11;->z1:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v2, v6, v7, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-wide v6, Le11;->A1:J

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v3

    invoke-static {v2, v11, v6, v7, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v2, v3, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->p:La80;

    sget-object v4, Lx33;->c:Liu;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v5, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v7, v5, Lh61;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_5
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v5, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v5, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v5, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v5, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v5, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f0800c1

    invoke-static {v2, v5, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/high16 v9, 0x42100000    # 36.0f

    const/high16 v10, 0x42340000    # 45.0f

    invoke-static {v15, v9, v10}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    const/16 v10, 0x61b8

    const/16 v11, 0x68

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    sget-object v6, Lrb1;->b:Lxj0;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v30, v4

    move-object v4, v9

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v12, v18

    move-object/from16 v31, v19

    move-object/from16 v9, v22

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v5, v9

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v5, v2}, Lht4;->e(Lb61;Lu84;)V

    sget-object v2, Lx33;->e:Lju;

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v2, v3, v5, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v3, v5, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v5, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v7, v5, Lh61;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_6
    invoke-static {v5, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v28

    invoke-static {v5, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    invoke-static {v3, v5, v2, v5, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v31

    invoke-static {v5, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f1100e4

    invoke-static {v5, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v5

    sget-wide v4, Le11;->A:J

    const/16 v28, 0xe

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v9, Lfb2;->m:Lfb2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v23, 0x4

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v29, v23

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v30, v24

    const v24, 0x186180

    const/4 v0, 0x1

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v23

    sget-wide v3, Lb11;->d:J

    const/16 v2, 0x10

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v6

    const v2, 0x186180

    and-int/lit8 v8, v27, 0xe

    or-int v23, v8, v2

    const/16 v24, 0x6180

    const v25, 0x3afaa

    const/4 v2, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v19, 0x2

    const/16 v21, 0x0

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    move-object/from16 v0, v30

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_7
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lz90;

    const/4 v5, 0x4

    move/from16 v4, p0

    invoke-direct {v3, v1, v0, v4, v5}, Lz90;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final i(Lwq5;JJJJ)Lvx5;
    .locals 13

    new-instance v0, Lvx5;

    iget v1, p0, Lwq5;->a:F

    iget v2, p0, Lwq5;->b:F

    iget v3, p0, Lwq5;->c:F

    iget v4, p0, Lwq5;->d:F

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    invoke-direct/range {v0 .. v12}, Lvx5;-><init>(FFFFJJJJ)V

    return-object v0
.end method

.method public static synthetic j(Lwq5;JJJJI)Lvx5;
    .locals 3

    and-int/lit8 v0, p9, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-wide p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-wide p5, v1

    :cond_2
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_3

    move-wide p7, v1

    :cond_3
    invoke-static/range {p0 .. p8}, Lzs4;->i(Lwq5;JJJJ)Lvx5;

    move-result-object p0

    return-object p0
.end method

.method public static final k(FFFFJ)Lvx5;
    .locals 17

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v0, v5, v0

    and-long/2addr v2, v7

    or-long v9, v0, v2

    new-instance v4, Lvx5;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Lvx5;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final l(Lwq5;J)Lvx5;
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long v5, p1, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v7, v0, Lwq5;->a:F

    iget v8, v0, Lwq5;->b:F

    iget v9, v0, Lwq5;->c:F

    iget v10, v0, Lwq5;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v11, v1

    and-long v2, v5, v3

    or-long v11, v0, v2

    new-instance v6, Lvx5;

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v6 .. v18}, Lvx5;-><init>(FFFFJJJJ)V

    return-object v6
.end method

.method public static final m(IJLb61;Lif2;Lhc6;)V
    .locals 6

    check-cast p3, Lh61;

    const v0, -0x336c667

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p1, p2}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p0, 0x40

    invoke-virtual {p3, p5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    invoke-virtual {p3, p4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_5

    invoke-virtual {p3}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v0, Ly61;->a:Lmi6;

    new-instance v1, Lht1;

    invoke-direct {v1, p1, p2}, Lht1;-><init>(J)V

    invoke-virtual {v0, v1}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    filled-new-array {v0}, [Lw53;

    move-result-object v0

    new-instance v1, Lzb6;

    invoke-direct {v1, p4, p1, p2, p5}, Lzb6;-><init>(Lif2;JLhc6;)V

    const v2, -0x481c5327

    invoke-static {p3, v2, v1}, Lqg7;->C(Lb61;ILba3;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p3, v2}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    :goto_4
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lcc6;

    move v1, p0

    move-wide v2, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcc6;-><init>(IJLif2;Lhc6;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, 0x76fccdb0

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v4, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    const/16 v7, 0x20

    if-eqz v6, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :goto_3
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_7

    and-int/lit8 v9, p5, 0x4

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :cond_6
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    goto :goto_5

    :cond_7
    move-object/from16 v9, p2

    :goto_5
    and-int/lit16 v10, v2, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_8

    move v10, v13

    goto :goto_6

    :cond_8
    move v10, v12

    :goto_6
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v10, v4, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_a

    and-int/lit16 v2, v2, -0x381

    :cond_a
    move-object v6, v8

    :cond_b
    move-object v15, v9

    goto :goto_a

    :cond_c
    :goto_7
    if-eqz v6, :cond_d

    const-string v6, "unknown"

    goto :goto_8

    :cond_d
    move-object v6, v8

    :goto_8
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_b

    invoke-static {v0}, Lfy3;->a(Lb61;)Los7;

    move-result-object v8

    if-eqz v8, :cond_f

    instance-of v9, v8, Ljo2;

    if-eqz v9, :cond_e

    move-object v9, v8

    check-cast v9, Ljo2;

    invoke-interface {v9}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v9

    goto :goto_9

    :cond_e
    sget-object v9, Laf1;->b:Laf1;

    :goto_9
    const-class v10, Lsb5;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-static {v10, v8, v11, v9, v0}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v8

    check-cast v8, Lsb5;

    and-int/lit16 v2, v2, -0x381

    move-object v15, v8

    goto :goto_a

    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :goto_a
    invoke-virtual {v0}, Lh61;->r()V

    sget-object v8, Lyh;->b:Lmi6;

    invoke-virtual {v0, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Landroid/content/Context;

    iget-object v8, v15, Lsb5;->e:Loj6;

    iget-object v9, v8, Loj6;->A:Lwo5;

    invoke-static {v9, v0, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v9

    iget-object v10, v8, Loj6;->w:Lwo5;

    invoke-static {v10, v0, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v21

    iget-object v8, v8, Loj6;->y:Lwo5;

    invoke-static {v8, v0, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v22

    invoke-static {v15, v0}, Lpb5;->y(Lsb5;Lb61;)Z

    move-result v17

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, La61;->a:Lxj0;

    if-ne v8, v10, :cond_10

    sget-object v8, Li25;->a:Li25;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v8

    check-cast v18, Ltb4;

    and-int/lit8 v8, v2, 0xe

    if-ne v8, v5, :cond_11

    move v5, v13

    goto :goto_b

    :cond_11
    move v5, v12

    :goto_b
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_12

    if-ne v8, v10, :cond_13

    :cond_12
    new-instance v8, Ly90;

    const/16 v5, 0x11

    invoke-direct {v8, v5, v1}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v7, :cond_14

    move v12, v13

    :cond_14
    or-int v2, v5, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v10, :cond_16

    :cond_15
    new-instance v5, Lmh0;

    const/16 v2, 0x1c

    invoke-direct {v5, v15, v6, v11, v2}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lic1;I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lif2;

    invoke-static {v0, v5, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v10, :cond_18

    :cond_17
    new-instance v5, Lld5;

    const/16 v2, 0x12

    invoke-direct {v5, v15, v8, v11, v2}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lif2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v0, v5, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    if-ne v5, v10, :cond_1a

    :cond_19
    new-instance v5, Lhb3;

    invoke-direct {v5, v8, v9, v3}, Lhb3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v23, Lrp1;

    const/16 v28, 0x0

    const/16 v24, 0x24

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v28}, Lrp1;-><init>(IZZZZ)V

    move-object/from16 v2, v23

    new-instance v14, Lh27;

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v22}, Lh27;-><init>(Lsb5;Lkotlin/jvm/functions/Function0;ZLtb4;Ltb4;Landroid/content/Context;Ltb4;Ltb4;)V

    const v3, -0x5df2cb47

    invoke-static {v3, v14, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    const/16 v7, 0x1b0

    invoke-static {v5, v2, v3, v0, v7}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    move-object v2, v6

    move-object v3, v15

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Lh61;->X()V

    move-object v2, v8

    move-object v3, v9

    :goto_c
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Llq1;

    const/4 v6, 0x1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Llq1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;III)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public static final o(Lzb7;Landroid/content/Context;Ltt;Lxb7;Lx61;Ljc1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lp76;

    iget v4, v1, Lp76;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v1, Lp76;->n:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Ljc1;-><init>(Lic1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lp76;->m:Ljava/lang/Object;

    iget v1, v9, Lp76;->n:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v9, Lp76;->d:Ljava/lang/Object;

    check-cast v1, Lm61;

    iget-object v2, v9, Lp76;->c:Ljava/lang/Object;

    check-cast v2, Lrq5;

    iget-object v3, v9, Lp76;->b:Ljava/lang/Object;

    check-cast v3, Ld53;

    iget-object v4, v9, Lp76;->a:Ljava/lang/Object;

    check-cast v4, Lt13;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v9, Lp76;->l:Lt61;

    iget-object v2, v9, Lp76;->k:Lrq5;

    iget-object v3, v9, Lp76;->f:Lfh6;

    iget-object v4, v9, Lp76;->e:Lt13;

    iget-object v5, v9, Lp76;->d:Ljava/lang/Object;

    check-cast v5, Lxb7;

    iget-object v6, v9, Lp76;->c:Ljava/lang/Object;

    check-cast v6, Ltt;

    iget-object v7, v9, Lp76;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v9, Lp76;->a:Ljava/lang/Object;

    check-cast v8, Lzb7;

    :try_start_1
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v3

    move-object v14, v4

    move-object v3, v7

    move-object v4, v2

    move-object v7, v5

    move-object v2, v6

    move-object v5, v8

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v14, Lt13;

    invoke-direct {v14, v5}, Lt13;-><init>(Lzb7;)V

    new-instance v0, Lqy;

    const/16 v1, 0x8

    invoke-direct {v0, v10, v1, v12}, Lqy;-><init>(IILic1;)V

    const/4 v15, 0x3

    invoke-static {v5, v12, v0, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v7

    iget-object v0, v5, Lzb7;->a:Ltd1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lis5;

    const/16 v1, 0x32

    invoke-direct {v8, v1}, Lis5;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v16

    new-instance v1, Lo76;

    invoke-direct {v1, v5, v2, v3}, Lo76;-><init>(Lzb7;Ltt;Landroid/content/Context;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb0;->i()Lf53;

    move-result-object v4

    invoke-interface {v0}, Ltd1;->k()Lkd1;

    move-result-object v6

    sget-object v11, Ls47;->W:Ls47;

    invoke-interface {v6, v11}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v6

    check-cast v6, Ld53;

    if-eqz v6, :cond_4

    new-instance v11, Lr76;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v12}, Lr76;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, Ld53;->invokeOnCompletion(Lue2;)Lpr1;

    :cond_4
    invoke-interface {v0}, Ltd1;->k()Lkd1;

    move-result-object v0

    invoke-interface {v0, v4}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v0

    new-instance v1, Lrq5;

    invoke-direct {v1, v0}, Lrq5;-><init>(Lkd1;)V

    new-instance v0, Lyt;

    invoke-direct {v0, v8}, Ly6;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lt61;

    invoke-direct {v4, v1, v0}, Lt61;-><init>(Ln61;Ly6;)V

    :try_start_2
    new-instance v0, Lum;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v6, 0x0

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    :try_start_3
    invoke-direct/range {v0 .. v6}, Lum;-><init>(Lt61;Ltt;Landroid/content/Context;Lrq5;Lzb7;Lic1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v11, v1

    move-object v1, v4

    :try_start_4
    invoke-static {v5, v14, v0, v10}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lfb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object v12, v7

    move-object/from16 v3, v16

    move-object/from16 v7, p3

    :try_start_5
    invoke-direct/range {v0 .. v8}, Lfb;-><init>(Lrq5;Ltt;Lai6;Landroid/content/Context;Lis5;Lzb7;Lxb7;Lic1;)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v4, Ll40;

    const/4 v7, 0x1

    invoke-direct {v4, v10, v7, v6}, Ll40;-><init>(IILic1;)V

    iput-object v5, v9, Lp76;->a:Ljava/lang/Object;

    iput-object v3, v9, Lp76;->b:Ljava/lang/Object;

    iput-object v2, v9, Lp76;->c:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v9, Lp76;->d:Ljava/lang/Object;

    iput-object v14, v9, Lp76;->e:Lt13;

    iput-object v12, v9, Lp76;->f:Lfh6;

    iput-object v1, v9, Lp76;->k:Lrq5;

    iput-object v11, v9, Lp76;->l:Lt61;

    const/4 v6, 0x1

    iput v6, v9, Lp76;->n:I

    invoke-static {v0, v4, v9}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v13, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v1

    move-object v1, v11

    :goto_2
    :try_start_6
    new-instance v0, Lgm;

    const/4 v6, 0x7

    invoke-direct {v0, v5, v7, v14, v6}, Lgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v9, Lp76;->a:Ljava/lang/Object;

    iput-object v12, v9, Lp76;->b:Ljava/lang/Object;

    iput-object v4, v9, Lp76;->c:Ljava/lang/Object;

    iput-object v1, v9, Lp76;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v9, Lp76;->e:Lt13;

    iput-object v6, v9, Lp76;->f:Lfh6;

    iput-object v6, v9, Lp76;->k:Lrq5;

    iput-object v6, v9, Lp76;->l:Lt61;

    iput v10, v9, Lp76;->n:I

    invoke-virtual {v2, v3, v0, v9}, Ltt;->d(Landroid/content/Context;Lgm;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v13, :cond_6

    :goto_3
    return-object v13

    :cond_6
    move-object v2, v4

    move-object v3, v12

    move-object v4, v14

    :goto_4
    invoke-interface {v1}, Lm61;->dispose()V

    invoke-virtual {v4}, Lt13;->a()V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Lrq5;->x()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v4

    :goto_5
    move-object v3, v12

    move-object v4, v14

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_6
    move-object v2, v1

    move-object v1, v11

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_7
    move-object v12, v7

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v11, v1

    move-object v1, v4

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v11, v4

    goto :goto_7

    :goto_8
    invoke-interface {v1}, Lm61;->dispose()V

    invoke-virtual {v4}, Lt13;->a()V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Lrq5;->x()V

    throw v0
.end method

.method public static p(Liy4;Liy4;DDD)V
    .locals 12

    iget-wide v0, p0, Liy4;->a:D

    iget-wide v2, p1, Liy4;->a:D

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->a:D

    iget-wide v2, p0, Liy4;->b:D

    iget-wide v4, p1, Liy4;->b:D

    move-wide/from16 v6, p4

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->b:D

    iget-wide v2, p0, Liy4;->c:D

    iget-wide v4, p1, Liy4;->c:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->c:D

    iget-wide v2, p0, Liy4;->d:D

    iget-wide v4, p1, Liy4;->d:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->d:D

    iget-wide v2, p0, Liy4;->e:D

    iget-wide v4, p1, Liy4;->e:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    const-wide v8, -0x405147ae147ae148L    # -0.06

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide v6, v0

    invoke-static/range {v6 .. v11}, Lop4;->w(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->e:D

    iget-wide v2, p0, Liy4;->t:D

    iget-wide v4, p1, Liy4;->t:D

    move-wide/from16 v6, p4

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->t:D

    iget-wide v2, p0, Liy4;->u:D

    iget-wide v4, p1, Liy4;->u:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->u:D

    iget-wide v2, p0, Liy4;->n:D

    iget-wide v4, p1, Liy4;->n:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->n:D

    iget-wide v2, p0, Liy4;->s:D

    iget-wide v4, p1, Liy4;->s:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->s:D

    iget-wide v2, p0, Liy4;->z:D

    iget-wide v4, p1, Liy4;->z:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->z:D

    iget-wide v2, p0, Liy4;->F:D

    iget-wide v4, p1, Liy4;->F:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->F:D

    iget-wide v2, p0, Liy4;->G:D

    iget-wide v4, p1, Liy4;->G:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->G:D

    iget-wide v2, p0, Liy4;->f:D

    iget-wide v4, p1, Liy4;->f:D

    move-wide/from16 v6, p6

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->f:D

    iget-wide v2, p0, Liy4;->g:D

    iget-wide v4, p1, Liy4;->g:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->g:D

    iget-wide v2, p0, Liy4;->h:D

    iget-wide v4, p1, Liy4;->h:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->h:D

    iget-wide v2, p0, Liy4;->i:D

    iget-wide v4, p1, Liy4;->i:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->i:D

    iget-wide v2, p0, Liy4;->l:D

    iget-wide v4, p1, Liy4;->l:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->l:D

    iget-wide v2, p0, Liy4;->m:D

    iget-wide v4, p1, Liy4;->m:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->m:D

    iget-wide v0, p0, Liy4;->j:D

    iget-wide v8, p1, Liy4;->j:D

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lop4;->w(DDD)D

    move-result-wide v6

    move-wide v2, v0

    move-wide v4, v8

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->j:D

    iget-wide v0, p0, Liy4;->k:D

    iget-wide v8, p1, Liy4;->k:D

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lop4;->w(DDD)D

    move-result-wide v6

    move-wide v2, v0

    move-wide v4, v8

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->k:D

    iget-wide v2, p0, Liy4;->v:D

    iget-wide v4, p1, Liy4;->v:D

    move-wide v6, p2

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->v:D

    iget-wide v2, p0, Liy4;->w:D

    iget-wide v4, p1, Liy4;->w:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->w:D

    iget-wide v2, p0, Liy4;->x:D

    iget-wide v4, p1, Liy4;->x:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->x:D

    iget-wide v2, p0, Liy4;->A:D

    iget-wide v4, p1, Liy4;->A:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->A:D

    iget-wide v2, p0, Liy4;->p:D

    iget-wide v4, p1, Liy4;->p:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->p:D

    iget-wide v2, p0, Liy4;->q:D

    iget-wide v4, p1, Liy4;->q:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->q:D

    iget-object v0, p0, Liy4;->r:Lix4;

    iget-object p1, p1, Liy4;->r:Lix4;

    if-eq v0, p1, :cond_1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, p2, v1

    if-lez v3, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {p0, v0}, Liy4;->o(Lix4;)V

    iget-wide v3, p0, Liy4;->o:D

    sub-double v0, p2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->o:D

    :cond_1
    return-void
.end method

.method public static final q(Lcx1;)Lrd3;
    .locals 7

    invoke-static {}, Lrd3;->w()Lqd3;

    move-result-object v0

    sget-object v1, Ll75;->e:Ll75;

    instance-of v2, p0, Lex1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lsd3;->d:Lsd3;

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lix1;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Lix1;

    iget-object v2, v2, Lix1;->c:Lol2;

    invoke-interface {v2, v1}, Lol2;->a(Lue2;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lsd3;->n:Lsd3;

    goto :goto_0

    :cond_1
    sget-object v1, Lsd3;->b:Lsd3;

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lfx1;

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Lfx1;

    iget-object v2, v2, Lfx1;->c:Lol2;

    invoke-interface {v2, v1}, Lol2;->a(Lue2;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lsd3;->o:Lsd3;

    goto :goto_0

    :cond_3
    sget-object v1, Lsd3;->c:Lsd3;

    goto :goto_0

    :cond_4
    instance-of v1, p0, Llx1;

    if-eqz v1, :cond_5

    sget-object v1, Lsd3;->e:Lsd3;

    goto :goto_0

    :cond_5
    instance-of v1, p0, Ldx1;

    if-eqz v1, :cond_6

    sget-object v1, Lsd3;->k:Lsd3;

    goto :goto_0

    :cond_6
    instance-of v1, p0, Lkx1;

    if-eqz v1, :cond_7

    sget-object v1, Lsd3;->f:Lsd3;

    goto :goto_0

    :cond_7
    instance-of v1, p0, Lhx1;

    if-eqz v1, :cond_8

    sget-object v1, Lsd3;->m:Lsd3;

    goto :goto_0

    :cond_8
    instance-of v1, p0, Lis5;

    if-eqz v1, :cond_9

    sget-object v1, Lsd3;->l:Lsd3;

    goto :goto_0

    :cond_9
    instance-of v1, p0, Ljx1;

    if-eqz v1, :cond_17

    sget-object v1, Lsd3;->p:Lsd3;

    :goto_0
    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v2, v0, Lzj2;->b:Lik2;

    check-cast v2, Lrd3;

    invoke-static {v2, v1}, Lrd3;->k(Lrd3;Lsd3;)V

    invoke-interface {p0}, Lcx1;->b()Lol2;

    move-result-object v1

    sget-object v2, Lq56;->F:Lq56;

    invoke-interface {v1, v3, v2}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv7;

    sget-object v2, Laq1;->a:Laq1;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lrv7;->a:Lcq1;

    goto :goto_1

    :cond_a
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lzs4;->O(Lcq1;)Lkd3;

    move-result-object v1

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v4, v0, Lzj2;->b:Lik2;

    check-cast v4, Lrd3;

    invoke-static {v4, v1}, Lrd3;->l(Lrd3;Lkd3;)V

    invoke-interface {p0}, Lcx1;->b()Lol2;

    move-result-object v1

    sget-object v4, Lq56;->G:Lq56;

    invoke-interface {v1, v3, v4}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp2;

    if-eqz v1, :cond_b

    iget-object v2, v1, Llp2;->a:Lcq1;

    :cond_b
    invoke-static {v2}, Lzs4;->O(Lcq1;)Lkd3;

    move-result-object v1

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v2, v0, Lzj2;->b:Lik2;

    check-cast v2, Lrd3;

    invoke-static {v2, v1}, Lrd3;->m(Lrd3;Lkd3;)V

    invoke-interface {p0}, Lcx1;->b()Lol2;

    move-result-object v1

    sget-object v2, Lq56;->D:Lq56;

    invoke-interface {v1, v3, v2}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    move v1, v4

    goto :goto_2

    :cond_c
    move v1, v2

    :goto_2
    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v5, v0, Lzj2;->b:Lik2;

    check-cast v5, Lrd3;

    invoke-static {v5, v1}, Lrd3;->r(Lrd3;Z)V

    invoke-interface {p0}, Lcx1;->b()Lol2;

    move-result-object v1

    sget-object v5, Lq56;->E:Lq56;

    invoke-interface {v1, v3, v5}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v1, v0, Lzj2;->b:Lik2;

    check-cast v1, Lrd3;

    invoke-static {v1}, Lrd3;->q(Lrd3;)V

    :cond_d
    instance-of v1, p0, Lhx1;

    if-eqz v1, :cond_11

    move-object v1, p0

    check-cast v1, Lhx1;

    iget v5, v1, Lhx1;->c:I

    if-ne v5, v4, :cond_e

    sget-object v3, Ljd3;->b:Ljd3;

    goto :goto_3

    :cond_e
    if-nez v5, :cond_f

    sget-object v3, Ljd3;->c:Ljd3;

    goto :goto_3

    :cond_f
    const/4 v6, 0x2

    if-ne v5, v6, :cond_10

    sget-object v3, Ljd3;->d:Ljd3;

    :goto_3
    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v5, v0, Lzj2;->b:Lik2;

    check-cast v5, Lrd3;

    invoke-static {v5, v3}, Lrd3;->p(Lrd3;Ljd3;)V

    invoke-static {v1}, Lpb0;->R(Lhx1;)Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v3, v0, Lzj2;->b:Lik2;

    check-cast v3, Lrd3;

    invoke-static {v3, v1}, Lrd3;->t(Lrd3;Z)V

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v1, v0, Lzj2;->b:Lik2;

    check-cast v1, Lrd3;

    invoke-static {v1}, Lrd3;->u(Lrd3;)V

    goto :goto_4

    :cond_10
    iget p0, v1, Lhx1;->c:I

    invoke-static {p0}, Lsb1;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown content scale "

    invoke-static {p0, v0}, Lqz1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_11
    instance-of v1, p0, Lfx1;

    if-eqz v1, :cond_12

    move-object v1, p0

    check-cast v1, Lfx1;

    iget v1, v1, Lfx1;->e:I

    invoke-static {v1}, Lzs4;->Q(I)Lld3;

    move-result-object v1

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v3, v0, Lzj2;->b:Lik2;

    check-cast v3, Lrd3;

    invoke-static {v3, v1}, Lrd3;->n(Lrd3;Lld3;)V

    goto :goto_4

    :cond_12
    instance-of v1, p0, Lix1;

    if-eqz v1, :cond_13

    move-object v1, p0

    check-cast v1, Lix1;

    iget v1, v1, Lix1;->e:I

    invoke-static {v1}, Lzs4;->P(I)Ltd3;

    move-result-object v1

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v3, v0, Lzj2;->b:Lik2;

    check-cast v3, Lrd3;

    invoke-static {v3, v1}, Lrd3;->o(Lrd3;Ltd3;)V

    goto :goto_4

    :cond_13
    instance-of v1, p0, Lex1;

    if-eqz v1, :cond_14

    move-object v1, p0

    check-cast v1, Lex1;

    iget-object v3, v1, Lex1;->d:Lce;

    iget v3, v3, Lce;->a:I

    invoke-static {v3}, Lzs4;->Q(I)Lld3;

    move-result-object v3

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v4, v0, Lzj2;->b:Lik2;

    check-cast v4, Lrd3;

    invoke-static {v4, v3}, Lrd3;->n(Lrd3;Lld3;)V

    iget-object v1, v1, Lex1;->d:Lce;

    iget v1, v1, Lce;->b:I

    invoke-static {v1}, Lzs4;->P(I)Ltd3;

    move-result-object v1

    invoke-virtual {v0}, Lzj2;->c()V

    iget-object v3, v0, Lzj2;->b:Lik2;

    check-cast v3, Lrd3;

    invoke-static {v3, v1}, Lrd3;->o(Lrd3;Ltd3;)V

    :cond_14
    :goto_4
    instance-of v1, p0, Lmx1;

    if-eqz v1, :cond_16

    check-cast p0, Lmx1;

    iget-object p0, p0, Lmx1;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_5
    if-ge v2, v3, :cond_15

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lcx1;

    invoke-static {v4}, Lzs4;->q(Lcx1;)Lrd3;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, Lzj2;->c()V

    iget-object p0, v0, Lzj2;->b:Lik2;

    check-cast p0, Lrd3;

    invoke-static {p0, v1}, Lrd3;->s(Lrd3;Ljava/util/ArrayList;)V

    :cond_16
    invoke-virtual {v0}, Lzj2;->a()Lik2;

    move-result-object p0

    check-cast p0, Lrd3;

    return-object p0

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown element type "

    invoke-static {p0, v0}, Lt32;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public static r(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 21

    move-object/from16 v1, p0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v6, v3

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_11

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x45

    const/16 v10, 0x65

    if-ge v5, v7, :cond_2

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v11, v7, -0x41

    add-int/lit8 v12, v7, -0x5a

    mul-int/2addr v12, v11

    if-lez v12, :cond_0

    add-int/lit8 v11, v7, -0x61

    add-int/lit8 v12, v7, -0x7a

    mul-int/2addr v12, v11

    if-gtz v12, :cond_1

    :cond_0
    if-eq v7, v10, :cond_1

    if-eq v7, v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x7a

    if-eq v7, v11, :cond_f

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x5a

    if-ne v7, v11, :cond_3

    goto/16 :goto_b

    :cond_3
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    new-array v11, v7, [F

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    move v14, v3

    const/4 v13, 0x1

    :goto_3
    if-ge v13, v12, :cond_c

    move/from16 v16, v3

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move v15, v13

    const/16 v20, 0x0

    :goto_4
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v15, v8, :cond_9

    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v4, 0x20

    if-eq v8, v4, :cond_7

    if-eq v8, v9, :cond_6

    if-eq v8, v10, :cond_6

    packed-switch v8, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    if-nez v17, :cond_4

    move/from16 v16, v3

    const/16 v17, 0x1

    goto :goto_7

    :cond_4
    :goto_5
    move/from16 v16, v3

    const/16 v18, 0x1

    const/16 v19, 0x1

    goto :goto_7

    :pswitch_1
    if-eq v15, v13, :cond_5

    if-nez v16, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    move/from16 v16, v3

    goto :goto_7

    :cond_6
    const/16 v16, 0x1

    goto :goto_7

    :cond_7
    :pswitch_2
    move/from16 v16, v3

    const/16 v18, 0x1

    :goto_7
    if-eqz v18, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_9
    :goto_8
    if-ge v13, v15, :cond_a

    add-int/lit8 v4, v14, 0x1

    invoke-virtual {v6, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    aput v8, v11, v14

    move v14, v4

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_a
    :goto_9
    if-eqz v19, :cond_b

    move v13, v15

    goto :goto_3

    :cond_b
    add-int/lit8 v13, v15, 0x1

    goto :goto_3

    :cond_c
    const/16 v20, 0x0

    if-ltz v14, :cond_e

    if-ltz v7, :cond_d

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v7, v14, [F

    invoke-static {v11, v3, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_c

    :cond_d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    move-exception v0

    const/16 v20, 0x0

    :goto_a
    const-string v1, "error in parsing \""

    const-string v2, "\""

    invoke-static {v1, v6, v2}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ln64;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :cond_f
    :goto_b
    new-array v7, v3, [F

    :goto_c
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-instance v6, Ldx4;

    invoke-direct {v6, v4, v7}, Ldx4;-><init>(C[F)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v4, v5, 0x1

    move v6, v5

    move v5, v4

    goto/16 :goto_0

    :cond_11
    const/16 v20, 0x0

    sub-int/2addr v5, v6

    const/4 v4, 0x1

    if-ne v5, v4, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v6, v4, :cond_12

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-array v5, v3, [F

    new-instance v6, Ldx4;

    invoke-direct {v6, v4, v5}, Ldx4;-><init>(C[F)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-array v3, v3, [Ldx4;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldx4;

    :try_start_2
    invoke-static {v2, v0}, Ldx4;->b([Ldx4;Landroid/graphics/Path;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    const-string v2, "Error in parsing "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ln64;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Lwj0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwj0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lwj0;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lwj0;->a(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static t(Lfg7;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lfg7;->e:D

    iget-object v3, v0, Lfg7;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lig7;

    iget-object v7, v7, Lig7;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_0

    :cond_0
    iget-wide v7, v0, Lfg7;->f:D

    const-wide v9, 0x3ffb333333333333L    # 1.7

    div-double/2addr v7, v9

    double-to-float v4, v7

    iget-wide v7, v0, Lfg7;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcv4;

    sget-object v9, Lyn2;->k:Lyn2;

    invoke-direct {v8, v7, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0xa

    if-eqz v9, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lig7;

    sget-object v11, Lmg7;->a:Luj5;

    iget-object v11, v9, Lig7;->b:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv4;

    iget-object v11, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-wide v13, v9, Lig7;->d:D

    iget-wide v10, v9, Lig7;->e:D

    move/from16 v18, v6

    iget-wide v5, v9, Lig7;->c:D

    double-to-float v5, v5

    move/from16 v17, v5

    move-wide v15, v10

    invoke-static/range {v12 .. v17}, Lmg7;->s(Ljava/util/ArrayList;DDF)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v8}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move/from16 v6, v18

    goto :goto_1

    :cond_2
    move/from16 v18, v6

    invoke-static {v8, v7}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v5, v18

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lfr4;->Q0(II)Lg13;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    move-object v8, v6

    check-cast v8, Lf13;

    iget-boolean v8, v8, Lf13;->c:Z

    if-eqz v8, :cond_3

    move-object v8, v6

    check-cast v8, Ly03;

    invoke-virtual {v8}, Ly03;->nextInt()I

    move-result v8

    iget-wide v9, v0, Lfg7;->c:D

    iget-wide v11, v0, Lfg7;->d:D

    sub-double/2addr v11, v9

    int-to-double v13, v8

    mul-double/2addr v11, v13

    int-to-double v13, v5

    div-double/2addr v11, v13

    add-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lyn2;->j:Lyn2;

    const v10, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v10}, Lyn2;->b(F)Lyn2;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v7, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    sub-double v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v5, Lyn2;->Companion:Lxn2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, 0x3fdeb851eb851eb8L    # 0.48

    invoke-static {v5, v6}, Lxn2;->e(D)Lyn2;

    move-result-object v5

    invoke-virtual {v5, v4}, Lyn2;->b(F)Lyn2;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v5, Lyn2;->e:Lyn2;

    const v7, 0x3ecccccd    # 0.4f

    invoke-virtual {v5, v7}, Lyn2;->e(F)Lyn2;

    move-result-object v5

    invoke-virtual {v5, v4}, Lyn2;->b(F)Lyn2;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fd6666666666666L    # 0.35

    invoke-static {v2, v3}, Lxn2;->c(D)Lyn2;

    move-result-object v2

    invoke-virtual {v2, v4}, Lyn2;->b(F)Lyn2;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static v()Lfg7;
    .locals 30

    sget-object v0, Lmg7;->a:Luj5;

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v0

    new-instance v1, Lxf7;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lxf7;-><init>(I)V

    invoke-static {v0, v1}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v1, Lhg7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhg7;-><init>(I)V

    invoke-static {v0, v1}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lhg7;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lhg7;-><init>(I)V

    invoke-static {v1, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v2

    sget-object v3, Lmg7;->c:Liy4;

    new-instance v4, Lhg7;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lhg7;-><init>(I)V

    invoke-static {v3, v4}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v4, Lmx4;

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v5

    const-wide/16 v6, 0x0

    sget-object v8, Lhx4;->d:Lhx4;

    invoke-direct {v4, v6, v7, v5, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    sget-object v9, Lhx4;->b:Lhx4;

    invoke-direct {v5, v6, v7, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v10, 0x3ff3333333333333L    # 1.2

    invoke-direct {v6, v10, v11, v1, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v0, 0x3ffe666666666666L    # 1.9

    invoke-direct {v7, v0, v1, v2, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v10, 0x40023d70a3d70a3dL    # 2.28

    invoke-direct {v0, v10, v11, v2, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v10, 0x4003333333333333L    # 2.4

    invoke-direct {v1, v10, v11, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide/high16 v14, 0x4006000000000000L    # 2.75

    invoke-direct {v10, v14, v15, v3, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v9

    invoke-direct {v11, v2, v3, v9, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v2, 0x4008cccccccccccdL    # 3.1

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v9

    invoke-direct {v12, v2, v3, v9, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v9

    invoke-direct {v13, v2, v3, v9, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v8, v0

    move-object v9, v1

    filled-new-array/range {v4 .. v13}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v11, Lfg7;

    new-instance v0, Lae0;

    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    const-wide v1, 0x4066400000000000L    # 178.0

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    new-instance v1, Lig7;

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget v3, Ljg7;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget v4, Ljg7;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v7, 0x3fd6666666666666L    # 0.35

    const-wide v9, 0x3fee666666666666L    # 0.95

    const-wide/16 v2, 0x0

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    invoke-direct/range {v1 .. v10}, Lig7;-><init>(DLjava/util/List;DDD)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    const/16 v28, 0x0

    move-wide/from16 v24, v14

    const-wide v13, 0x3fc3333333333333L    # 0.15

    const-wide v16, 0x3ff599999999999aL    # 1.35

    const-wide/high16 v18, 0x3ffc000000000000L    # 1.75

    const-wide v20, 0x4002666666666666L    # 2.3

    const-wide v22, 0x3ff199999999999aL    # 1.1

    move-object v12, v0

    move-object v15, v1

    invoke-direct/range {v11 .. v29}, Lfg7;-><init>(Lae0;DLjava/util/List;DDDDDDLjava/lang/Double;Ljava/util/List;)V

    return-object v11
.end method

.method public static final w(Lmo;)Z
    .locals 6

    iget-object v0, p0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lmo;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo;

    iget-object v5, v4, Llo;->a:Ljava/lang/Object;

    instance-of v5, v5, Luv3;

    if-eqz v5, :cond_0

    iget v5, v4, Llo;->b:I

    iget v4, v4, Llo;->c:I

    invoke-static {v1, v0, v5, v4}, Lno;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final x(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result p1

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-lez p1, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v4

    add-int/lit8 v5, p1, -0x1

    sub-int/2addr v4, p1

    invoke-interface {p0, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v2, v3

    move p1, v5

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result p1

    move v4, v1

    :goto_2
    if-lez p1, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-eqz v5, :cond_5

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v5

    add-int/lit8 v6, p1, -0x1

    sub-int/2addr v5, p1

    invoke-interface {p0, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    mul-int/lit8 v4, v4, 0x1f

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ldr4;->hashCode()I

    move-result p1

    goto :goto_4

    :cond_4
    move p1, v3

    :goto_4
    add-int/2addr v4, p1

    move p1, v6

    goto :goto_2

    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    return v0
.end method

.method public static final y(Landroid/widget/RemoteViews;Lse7;IILjava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lse7;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    :goto_0
    if-eq p1, v1, :cond_1

    const-string p4, "setInflatedId"

    invoke-virtual {p0, p2, p4, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1
    if-eqz p3, :cond_2

    const-string p4, "setLayoutResource"

    invoke-virtual {p0, p2, p4, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_2
    invoke-virtual {p0, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return p1

    :cond_3
    const-string p0, "viewStubId must not be View.NO_ID"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return v0
.end method

.method public static z(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract u()Lwq5;
.end method
