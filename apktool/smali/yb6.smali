.class public final Lyb6;
.super Lt33;
.source "SourceFile"


# instance fields
.field public t:Lao;

.field public u:J

.field public v:J

.field public w:Z

.field public final x:Ltv4;


# direct methods
.method public constructor <init>(Lao;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lt33;-><init>(I)V

    iput-object p1, p0, Lyb6;->t:Lao;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lyb6;->u:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, v0}, Lya1;->b(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Lyb6;->v:J

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lyb6;->x:Ltv4;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lyb6;->u:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyb6;->w:Z

    return-void
.end method

.method public final Q0()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lyb6;->x:Ltv4;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Lq33;->f0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, v1, Lyb6;->v:J

    iput-boolean v2, v1, Lyb6;->w:Z

    invoke-interface/range {p2 .. p4}, Lp44;->z(J)Lk75;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, Lyb6;->w:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lyb6;->v:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, Lk75;->a:I

    iget v3, v8, Lk75;->b:I

    int-to-long v4, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    int-to-long v10, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v10, v4

    invoke-interface/range {p1 .. p1}, Lq33;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v1, Lyb6;->u:J

    move/from16 p2, v9

    move-wide v0, v10

    move-wide/from16 v16, v0

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v1, Lyb6;->u:J

    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v3, v4, v14, v15}, Ll13;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Lyb6;->u:J

    goto :goto_4

    :cond_3
    move-wide v3, v10

    :goto_4
    iget-object v14, v1, Lyb6;->x:Ltv4;

    invoke-virtual {v14}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb6;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lwb6;->a:Ltm;

    invoke-virtual {v5}, Ltm;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll13;

    move/from16 p2, v9

    move-wide/from16 v16, v10

    iget-wide v9, v15, Ll13;->a:J

    invoke-static {v3, v4, v9, v10}, Ll13;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v5}, Ltm;->e()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v9, v5, Ltm;->e:Ltv4;

    invoke-virtual {v9}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll13;

    iget-wide v9, v9, Ll13;->a:J

    invoke-static {v3, v4, v9, v10}, Ll13;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll13;

    iget-wide v9, v2, Ll13;->a:J

    iput-wide v9, v0, Lwb6;->b:J

    invoke-virtual {v1}, Lt84;->K0()Ltd1;

    move-result-object v9

    move-object v1, v0

    new-instance v0, Lyu1;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lyu1;-><init>(Lwb6;JLyb6;Lic1;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v9, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    move-wide v2, v3

    move/from16 p2, v9

    move-wide/from16 v16, v10

    new-instance v0, Lwb6;

    new-instance v1, Ltm;

    new-instance v4, Ll13;

    invoke-direct {v4, v2, v3}, Ll13;-><init>(J)V

    sget-object v5, Lz71;->L:Log7;

    new-instance v9, Ll13;

    const-wide v10, 0x100000001L

    invoke-direct {v9, v10, v11}, Ll13;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v4, v5, v9, v10}, Ltm;-><init>(Ljava/lang/Object;Log7;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lwb6;-><init>(Ltm;J)V

    :goto_8
    invoke-virtual {v14, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lwb6;->a:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll13;

    iget-wide v0, v0, Ll13;->a:J

    invoke-static {v6, v7, v0, v1}, Lya1;->d(JJ)J

    move-result-wide v0

    :goto_9
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v12

    long-to-int v5, v0

    new-instance v0, Lxb6;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lxb6;-><init>(Lyb6;JIILw44;Lk75;)V

    sget-object v1, Lgy1;->a:Lgy1;

    invoke-interface {v6, v4, v5, v1, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0
.end method
