.class public final synthetic Ll83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Ll83;->a:I

    iput-object p1, p0, Ll83;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Ll83;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Ll83;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    if-ne v5, v3, :cond_2

    invoke-static {v0}, Lv01;->u1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v7, v0, v1, v4, v3}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    move-object v3, v2

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    new-instance v5, Lg13;

    if-gez v1, :cond_3

    move v1, v4

    :cond_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-direct {v5, v1, v6, v3}, Le13;-><init>(III)V

    instance-of v3, v7, Ljava/lang/String;

    iget v11, v5, Le13;->c:I

    iget v12, v5, Le13;->b:I

    if-eqz v3, :cond_9

    if-lez v11, :cond_4

    if-le v1, v12, :cond_5

    :cond_4
    if-gez v11, :cond_0

    if-gt v12, v1, :cond_0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v6, v4, v8, v1, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_7
    move-object v5, v2

    :goto_1
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eq v1, v12, :cond_0

    add-int/2addr v1, v11

    goto :goto_0

    :cond_9
    if-lez v11, :cond_a

    if-le v1, v12, :cond_b

    :cond_a
    if-gez v11, :cond_0

    if-gt v12, v1, :cond_0

    :cond_b
    move v8, v1

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lpp6;->R0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_d
    move-object v3, v2

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_4

    :cond_e
    if-eq v8, v12, :cond_0

    add-int/2addr v8, v11

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_f

    iget-object v0, v3, Lcv4;->a:Ljava/lang/Object;

    iget-object v1, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_10

    move v4, v3

    :cond_10
    and-int/2addr v5, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Ls47;->p:La80;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v7}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v5, v0, v2, v7}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v8, v2, v3, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    sget-object v2, Lx33;->c:Liu;

    const/16 v5, 0x30

    invoke-static {v2, v4, v1, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_5
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Luy5;->a(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    const v0, 0x7f110161

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x12

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v11

    sget-object v14, Lfb2;->m:Lfb2;

    sget-wide v8, Lb11;->b:J

    const/16 v29, 0x0

    const v30, 0x3ffaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186180

    move-object/from16 v27, v6

    move-object v6, v0

    move-object/from16 v0, v27

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v0}, Luy5;->a(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lh61;->X()V

    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
