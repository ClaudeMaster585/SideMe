.class public abstract Lqz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sput-wide v0, Lqz0;->a:J

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lqz0;->b:F

    return-void
.end method

.method public static final a(Lmz0;Lu84;Lb61;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x31eb587a

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-nez v4, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    invoke-static {v0}, Lqz0;->b(Lmz0;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v5

    check-cast v9, Ljava/util/List;

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v13, Luw0;

    const/16 v4, 0xb

    invoke-direct {v13, v4}, Luw0;-><init>(I)V

    const/16 v14, 0x1e

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_6

    if-ne v10, v6, :cond_7

    :cond_6
    new-instance v10, Ly2;

    const/16 v4, 0xa

    invoke-direct {v10, v5, v4}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lue2;

    invoke-static {v1, v10}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v4

    invoke-virtual {v3, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_8

    if-ne v10, v6, :cond_9

    :cond_8
    new-instance v10, Lj6;

    invoke-direct {v10, v9, v8}, Lj6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lu44;

    iget-wide v5, v3, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v3, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v12, v3, Lh61;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v3, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_2
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v3, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v3, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v3, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v3, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    const v6, 0x72fac879

    invoke-static {v3, v4, v5, v6, v9}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v28

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz0;

    move-object/from16 v24, v3

    iget-object v3, v4, Lrz0;->a:Ljava/lang/String;

    iget-object v4, v4, Lrz0;->b:Ljava/lang/String;

    invoke-static {v4}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v12, Lrg7;->b:Lha2;

    const/16 v26, 0x0

    const v27, 0x3ff6a

    const/4 v4, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v11, v8

    move v10, v9

    sget-wide v8, Lqz0;->a:J

    move v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v25

    const v25, 0xc06000

    move/from16 v0, v29

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v8, 0x1

    move v7, v0

    move-object/from16 v3, v24

    move-object/from16 v0, p0

    goto :goto_3

    :cond_b
    move v0, v7

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Lh61;->X()V

    :goto_4
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Lqv5;

    const/16 v4, 0xe

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final b(Lmz0;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0;

    invoke-virtual {v1}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v3, "    "

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x20

    if-ne v5, v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz0;

    if-nez v4, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v7, v5, Lrz0;->c:Z

    if-nez v7, :cond_6

    iget-object v5, v5, Lrz0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_5

    const-string v7, "([,"

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v7, v5}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_5

    :cond_5
    const-string v5, "."

    invoke-static {v2, v5, v3}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_6

    move v3, v6

    :cond_6
    new-instance v5, Lrz0;

    invoke-virtual {v1}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v1, v4, v3}, Lrz0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method
