.class public final Ldz1;
.super Lt33;
.source "SourceFile"


# instance fields
.field public A:Lwy1;

.field public B:J

.field public C:Lde;

.field public final D:Lcz1;

.field public final E:Lcz1;

.field public t:Lfe7;

.field public u:Lzd7;

.field public v:Lzd7;

.field public w:Lzd7;

.field public x:Lez1;

.field public y:Lv02;

.field public z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lfe7;Lzd7;Lzd7;Lzd7;Lez1;Lv02;Lkotlin/jvm/functions/Function0;Lwy1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lt33;-><init>(I)V

    iput-object p1, p0, Ldz1;->t:Lfe7;

    iput-object p2, p0, Ldz1;->u:Lzd7;

    iput-object p3, p0, Ldz1;->v:Lzd7;

    iput-object p4, p0, Ldz1;->w:Lzd7;

    iput-object p5, p0, Ldz1;->x:Lez1;

    iput-object p6, p0, Ldz1;->y:Lv02;

    iput-object p7, p0, Ldz1;->z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ldz1;->A:Lwy1;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Ldz1;->B:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p1}, Lya1;->b(IIII)J

    new-instance p1, Lcz1;

    invoke-direct {p1, p0, p2}, Lcz1;-><init>(Ldz1;I)V

    iput-object p1, p0, Ldz1;->D:Lcz1;

    new-instance p1, Lcz1;

    invoke-direct {p1, p0, v0}, Lcz1;-><init>(Ldz1;I)V

    iput-object p1, p0, Ldz1;->E:Lcz1;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Ldz1;->B:J

    return-void
.end method

.method public final Y0()Lde;
    .locals 3

    iget-object v0, p0, Ldz1;->t:Lfe7;

    invoke-virtual {v0}, Lfe7;->f()Lae7;

    move-result-object v0

    sget-object v1, Luy1;->a:Luy1;

    sget-object v2, Luy1;->b:Luy1;

    invoke-interface {v0, v1, v2}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldz1;->x:Lez1;

    iget-object v0, v0, Lez1;->a:Lge7;

    iget-object v0, v0, Lge7;->c:Llo0;

    if-eqz v0, :cond_0

    iget-object p0, v0, Llo0;->a:Lb80;

    return-object p0

    :cond_0
    iget-object p0, p0, Ldz1;->y:Lv02;

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->c:Llo0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Llo0;->a:Lb80;

    return-object p0

    :cond_1
    iget-object v0, p0, Ldz1;->y:Lv02;

    iget-object v0, v0, Lv02;->a:Lge7;

    iget-object v0, v0, Lge7;->c:Llo0;

    if-eqz v0, :cond_2

    iget-object p0, v0, Llo0;->a:Lb80;

    return-object p0

    :cond_2
    iget-object p0, p0, Ldz1;->x:Lez1;

    iget-object p0, p0, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->c:Llo0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Llo0;->a:Lb80;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldz1;->t:Lfe7;

    iget-object v2, v2, Lfe7;->a:Lu51;

    invoke-virtual {v2}, Lu51;->f()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Ldz1;->t:Lfe7;

    iget-object v3, v3, Lfe7;->d:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Ldz1;->C:Lde;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ldz1;->C:Lde;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ldz1;->Y0()Lde;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ls47;->b:Lb80;

    :cond_1
    iput-object v2, v0, Ldz1;->C:Lde;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lq33;->f0()Z

    move-result v2

    const/4 v3, 0x3

    sget-object v5, Lgy1;->a:Lgy1;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lp44;->z(J)Lk75;

    move-result-object v2

    iget v4, v2, Lk75;->a:I

    iget v9, v2, Lk75;->b:I

    int-to-long v10, v4

    shl-long/2addr v10, v8

    int-to-long v12, v9

    and-long/2addr v12, v6

    or-long v9, v10, v12

    iput-wide v9, v0, Ldz1;->B:J

    shr-long v11, v9, v8

    long-to-int v0, v11

    and-long/2addr v6, v9

    long-to-int v4, v6

    new-instance v6, Log;

    invoke-direct {v6, v2, v3}, Log;-><init>(Lk75;I)V

    invoke-interface {v1, v0, v4, v5, v6}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Ldz1;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_11

    iget-object v2, v0, Ldz1;->A:Lwy1;

    iget-object v10, v2, Lwy1;->a:Lzd7;

    iget-object v11, v2, Lwy1;->b:Lzd7;

    iget-object v12, v2, Lwy1;->c:Lfe7;

    iget-object v13, v2, Lwy1;->d:Lez1;

    iget-object v14, v13, Lez1;->a:Lge7;

    iget-object v15, v2, Lwy1;->e:Lv02;

    iget-object v2, v2, Lwy1;->f:Lzd7;

    const/4 v4, 0x1

    move-wide/from16 v17, v6

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    new-instance v7, Lxy1;

    invoke-direct {v7, v13, v15, v6}, Lxy1;-><init>(Lez1;Lv02;I)V

    move/from16 v19, v8

    new-instance v8, Lxy1;

    invoke-direct {v8, v13, v15, v4}, Lxy1;-><init>(Lez1;Lv02;I)V

    invoke-virtual {v10, v7, v8}, Lzd7;->a(Lue2;Lue2;)Lyd7;

    move-result-object v7

    goto :goto_1

    :cond_4
    move/from16 v19, v8

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x2

    if-eqz v11, :cond_5

    new-instance v10, Lxy1;

    invoke-direct {v10, v13, v15, v8}, Lxy1;-><init>(Lez1;Lv02;I)V

    new-instance v8, Lxy1;

    invoke-direct {v8, v13, v15, v3}, Lxy1;-><init>(Lez1;Lv02;I)V

    invoke-virtual {v11, v10, v8}, Lzd7;->a(Lue2;Lue2;)Lyd7;

    move-result-object v8

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    iget-object v10, v12, Lfe7;->a:Lu51;

    invoke-virtual {v10}, Lu51;->f()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Luy1;->a:Luy1;

    if-ne v10, v11, :cond_8

    iget-object v10, v14, Lge7;->d:Lk16;

    if-eqz v10, :cond_6

    iget-wide v10, v10, Lk16;->b:J

    new-instance v12, Lnd7;

    invoke-direct {v12, v10, v11}, Lnd7;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v10, v15, Lv02;->a:Lge7;

    iget-object v10, v10, Lge7;->d:Lk16;

    if-eqz v10, :cond_7

    iget-wide v10, v10, Lk16;->b:J

    new-instance v12, Lnd7;

    invoke-direct {v12, v10, v11}, Lnd7;-><init>(J)V

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    iget-object v10, v15, Lv02;->a:Lge7;

    iget-object v10, v10, Lge7;->d:Lk16;

    if-eqz v10, :cond_9

    iget-wide v10, v10, Lk16;->b:J

    new-instance v12, Lnd7;

    invoke-direct {v12, v10, v11}, Lnd7;-><init>(J)V

    goto :goto_3

    :cond_9
    iget-object v10, v14, Lge7;->d:Lk16;

    if-eqz v10, :cond_7

    iget-wide v10, v10, Lk16;->b:J

    new-instance v12, Lnd7;

    invoke-direct {v12, v10, v11}, Lnd7;-><init>(J)V

    :goto_3
    if-eqz v2, :cond_a

    sget-object v10, Lsr1;->e:Lsr1;

    new-instance v11, Lgm;

    invoke-direct {v11, v12, v13, v15, v9}, Lgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v11}, Lzd7;->a(Lue2;Lue2;)Lyd7;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    new-instance v15, Lgm;

    invoke-direct {v15, v7, v8, v2, v3}, Lgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, Lp44;->z(J)Lk75;

    move-result-object v10

    iget v2, v10, Lk75;->a:I

    iget v3, v10, Lk75;->b:I

    int-to-long v7, v2

    shl-long v7, v7, v19

    int-to-long v2, v3

    and-long v2, v2, v17

    or-long/2addr v2, v7

    iget-wide v7, v0, Ldz1;->B:J

    const-wide v11, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v7, v8, v11, v12}, Ll13;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    iget-wide v7, v0, Ldz1;->B:J

    goto :goto_5

    :cond_b
    move-wide v7, v2

    :goto_5
    iget-object v9, v0, Ldz1;->u:Lzd7;

    if-eqz v9, :cond_c

    new-instance v11, Lbz1;

    invoke-direct {v11, v0, v7, v8, v6}, Lbz1;-><init>(Ldz1;JI)V

    iget-object v6, v0, Ldz1;->D:Lcz1;

    invoke-virtual {v9, v6, v11}, Lzd7;->a(Lue2;Lue2;)Lyd7;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lyd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll13;

    iget-wide v2, v2, Ll13;->a:J

    :cond_d
    move-wide/from16 v11, p3

    invoke-static {v11, v12, v2, v3}, Lya1;->d(JJ)J

    move-result-wide v23

    iget-object v2, v0, Ldz1;->v:Lzd7;

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_e

    sget-object v3, Lsr1;->m:Lsr1;

    new-instance v6, Lbz1;

    invoke-direct {v6, v0, v7, v8, v4}, Lbz1;-><init>(Ldz1;JI)V

    invoke-virtual {v2, v3, v6}, Lzd7;->a(Lue2;Lue2;)Lyd7;

    move-result-object v2

    invoke-virtual {v2}, Lyd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld13;

    iget-wide v2, v2, Ld13;->a:J

    move-wide v13, v2

    goto :goto_7

    :cond_e
    move-wide v13, v11

    :goto_7
    iget-object v2, v0, Ldz1;->w:Lzd7;

    if-eqz v2, :cond_f

    new-instance v3, Lbz1;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v7, v8, v4}, Lbz1;-><init>(Ldz1;JI)V

    iget-object v4, v0, Ldz1;->E:Lcz1;

    invoke-virtual {v2, v4, v3}, Lzd7;->a(Lue2;Lue2;)Lyd7;

    move-result-object v2

    invoke-virtual {v2}, Lyd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld13;

    iget-wide v2, v2, Ld13;->a:J

    goto :goto_8

    :cond_f
    move-wide v2, v11

    :goto_8
    iget-object v0, v0, Ldz1;->C:Lde;

    if-eqz v0, :cond_10

    sget-object v25, Lcc3;->a:Lcc3;

    move-object/from16 v20, v0

    move-wide/from16 v21, v7

    invoke-interface/range {v20 .. v25}, Lde;->a(JJLcc3;)J

    move-result-wide v11

    :cond_10
    invoke-static {v11, v12, v2, v3}, Ld13;->d(JJ)J

    move-result-wide v11

    shr-long v2, v23, v19

    long-to-int v0, v2

    and-long v2, v23, v17

    long-to-int v2, v2

    new-instance v9, Laz1;

    invoke-direct/range {v9 .. v15}, Laz1;-><init>(Lk75;JJLgm;)V

    invoke-interface {v1, v0, v2, v5, v9}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v11, p3

    invoke-interface/range {p2 .. p4}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget v2, v0, Lk75;->a:I

    iget v3, v0, Lk75;->b:I

    new-instance v4, Log;

    invoke-direct {v4, v0, v9}, Log;-><init>(Lk75;I)V

    invoke-interface {v1, v2, v3, v5, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0
.end method
