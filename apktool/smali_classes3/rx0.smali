.class public final synthetic Lrx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic A:Lue2;

.field public final synthetic a:Lyy0;

.field public final synthetic b:Lez7;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lsz0;

.field public final synthetic f:Lex0;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Lif2;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Z

.field public final synthetic p:Lif2;

.field public final synthetic q:Lif2;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Lkf2;

.field public final synthetic u:Lue2;

.field public final synthetic v:Lue2;

.field public final synthetic w:Ljava/util/Map;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lyy0;Lez7;ZZLsz0;Lex0;ZLjava/lang/Integer;Lif2;Ljava/lang/Integer;ZLif2;Lif2;ZLjava/util/Map;Lkf2;Lue2;Lue2;Ljava/util/Map;ZZLjava/lang/Integer;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx0;->a:Lyy0;

    iput-object p2, p0, Lrx0;->b:Lez7;

    iput-boolean p3, p0, Lrx0;->c:Z

    iput-boolean p4, p0, Lrx0;->d:Z

    iput-object p5, p0, Lrx0;->e:Lsz0;

    iput-object p6, p0, Lrx0;->f:Lex0;

    iput-boolean p7, p0, Lrx0;->k:Z

    iput-object p8, p0, Lrx0;->l:Ljava/lang/Integer;

    iput-object p9, p0, Lrx0;->m:Lif2;

    iput-object p10, p0, Lrx0;->n:Ljava/lang/Integer;

    iput-boolean p11, p0, Lrx0;->o:Z

    iput-object p12, p0, Lrx0;->p:Lif2;

    iput-object p13, p0, Lrx0;->q:Lif2;

    iput-boolean p14, p0, Lrx0;->r:Z

    iput-object p15, p0, Lrx0;->s:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrx0;->t:Lkf2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrx0;->u:Lue2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrx0;->v:Lue2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrx0;->w:Ljava/util/Map;

    move/from16 p1, p20

    iput-boolean p1, p0, Lrx0;->x:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lrx0;->y:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lrx0;->z:Ljava/lang/Integer;

    move-object/from16 p1, p23

    iput-object p1, p0, Lrx0;->A:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    iget-object v15, v0, Lrx0;->a:Lyy0;

    iget-wide v7, v15, Lyy0;->b:J

    iget v4, v15, Lyy0;->m:F

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v4

    invoke-static {v3, v7, v8, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const-string v4, "codeArea"

    iget-object v7, v0, Lrx0;->b:Lez7;

    invoke-static {v3, v4, v7}, Lis4;->N(Lu84;Ljava/lang/String;Lez7;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    sget-object v8, Ls47;->r:Lz70;

    invoke-static {v4, v8, v13, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v8, v13, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v13, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v13, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_1
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v13, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v13, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v13, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v13, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v13, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lrx0;->c:Z

    move-object v14, v9

    iget-boolean v9, v0, Lrx0;->d:Z

    if-nez v3, :cond_3

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v10

    move v10, v6

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v10

    move v10, v5

    :goto_3
    sget-object v5, Lsz0;->d:Lsz0;

    iget-object v2, v0, Lrx0;->e:Lsz0;

    move-object/from16 v16, v7

    iget-object v7, v0, Lrx0;->f:Lex0;

    move-object/from16 v20, v8

    iget-boolean v8, v0, Lrx0;->k:Z

    move-object/from16 v21, v14

    iget-object v14, v0, Lrx0;->n:Ljava/lang/Integer;

    if-ne v2, v5, :cond_4

    const v1, -0x39b5ed91

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    const/16 v16, 0x0

    iget-object v11, v0, Lrx0;->l:Ljava/lang/Integer;

    iget-object v12, v0, Lrx0;->m:Lif2;

    move-object/from16 v22, v15

    move-object v15, v13

    move-object/from16 v13, v22

    invoke-static/range {v7 .. v16}, Lsy0;->n(Lex0;ZZZLjava/lang/Integer;Lif2;Lyy0;Ljava/lang/Integer;Lb61;I)V

    move-object v13, v15

    invoke-virtual {v13, v6}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_4
    const v5, -0x39b2ff07

    invoke-virtual {v13, v5}, Lh61;->e0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v1, v5}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    sget-object v5, Ls47;->b:Lb80;

    invoke-static {v5, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    move-object/from16 v17, v7

    iget-wide v6, v13, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v13, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->i0()V

    move-object/from16 v18, v2

    iget-boolean v2, v13, Lh61;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v13, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_4
    invoke-static {v13, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    invoke-static {v6, v13, v2, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move v11, v10

    iget-boolean v10, v0, Lrx0;->o:Z

    packed-switch v1, :pswitch_data_0

    const v0, 0x7eab9fcb

    const/4 v1, 0x0

    invoke-static {v13, v0, v1}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    const v2, 0x7eac1bfc

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    move-object v12, v15

    const/4 v15, 0x0

    move v10, v11

    iget-object v11, v0, Lrx0;->z:Ljava/lang/Integer;

    move-object v14, v13

    move-object v13, v12

    iget-object v12, v0, Lrx0;->A:Lue2;

    move-object/from16 v7, v17

    invoke-static/range {v7 .. v15}, Lsy0;->k(Lex0;ZZZLjava/lang/Integer;Lue2;Lyy0;Lb61;I)V

    move-object v13, v14

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_6

    :pswitch_1
    move-object/from16 v7, v17

    const/4 v1, 0x0

    const v2, 0x7eac0975

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    const/4 v12, 0x0

    iget-boolean v10, v0, Lrx0;->y:Z

    move-object v11, v13

    move-object v9, v14

    move-object v8, v15

    invoke-static/range {v7 .. v12}, Lsy0;->m(Lex0;Lyy0;Ljava/lang/Integer;ZLb61;I)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_5

    :pswitch_2
    const/4 v1, 0x0

    const v0, 0x7eac2ef6

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_5

    :pswitch_3
    move v10, v11

    move-object/from16 v7, v17

    const v1, 0x7eabe366

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    const/16 v19, 0x0

    iget-object v11, v0, Lrx0;->s:Ljava/util/Map;

    iget-object v12, v0, Lrx0;->t:Lkf2;

    move-object v14, v13

    iget-object v13, v0, Lrx0;->u:Lue2;

    move-object/from16 v17, v14

    iget-object v14, v0, Lrx0;->v:Lue2;

    iget-object v1, v0, Lrx0;->w:Ljava/util/Map;

    iget-boolean v0, v0, Lrx0;->x:Z

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move/from16 v17, v0

    invoke-static/range {v7 .. v19}, Lsy0;->h(Lex0;ZZZLjava/util/Map;Lkf2;Lue2;Lue2;Lyy0;Ljava/util/Map;ZLb61;I)V

    move-object/from16 v13, v18

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_5

    :pswitch_4
    move-object/from16 v7, v17

    const/4 v1, 0x0

    const v2, 0x7eabc124

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    const/16 v18, 0x0

    iget-object v12, v0, Lrx0;->p:Lif2;

    iget-object v14, v0, Lrx0;->q:Lif2;

    iget-boolean v0, v0, Lrx0;->r:Z

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move/from16 v16, v0

    invoke-static/range {v7 .. v18}, Lsy0;->t(Lex0;ZZZZLif2;Lez7;Lif2;Lyy0;ZLb61;I)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_5

    :pswitch_5
    move v0, v10

    move v10, v11

    move-object/from16 v7, v17

    const/4 v1, 0x0

    const v2, 0x7eabaa02

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    const/4 v14, 0x0

    move-object v12, v15

    move v10, v0

    invoke-static/range {v7 .. v14}, Lsy0;->c(Lex0;ZZZZLyy0;Lb61;I)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto/16 :goto_5

    :goto_6
    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    :goto_7
    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_6
    invoke-virtual {v13}, Lh61;->X()V

    :goto_8
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
