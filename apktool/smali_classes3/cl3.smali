.class public final synthetic Lcl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lue2;

.field public final synthetic C:Lkf2;

.field public final synthetic D:Lif2;

.field public final synthetic E:Ltb4;

.field public final synthetic F:Ltb4;

.field public final synthetic G:Ltb4;

.field public final synthetic a:[Lbc3;

.field public final synthetic b:Lfh3;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lom3;

.field public final synthetic e:Z

.field public final synthetic f:Lxh6;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Loo7;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Lue2;

.field public final synthetic q:Lqr3;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lex4;

.field public final synthetic t:Ljava/util/Map;

.field public final synthetic u:Ljava/util/Map;

.field public final synthetic v:Lyn3;

.field public final synthetic w:Lep0;

.field public final synthetic x:Lue2;

.field public final synthetic y:Lue2;

.field public final synthetic z:Lue2;


# direct methods
.method public synthetic constructor <init>([Lbc3;Lfh3;Ljava/util/List;Lom3;ZLxh6;Ljava/util/Map;ZLjava/lang/String;Loo7;Ltb4;Lue2;Lqr3;Ljava/lang/String;Lex4;Ljava/util/Map;Ljava/util/Map;Lyn3;Lep0;Lue2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lif2;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl3;->a:[Lbc3;

    iput-object p2, p0, Lcl3;->b:Lfh3;

    iput-object p3, p0, Lcl3;->c:Ljava/util/List;

    iput-object p4, p0, Lcl3;->d:Lom3;

    iput-boolean p5, p0, Lcl3;->e:Z

    iput-object p6, p0, Lcl3;->f:Lxh6;

    iput-object p7, p0, Lcl3;->k:Ljava/util/Map;

    iput-boolean p8, p0, Lcl3;->l:Z

    iput-object p9, p0, Lcl3;->m:Ljava/lang/String;

    iput-object p10, p0, Lcl3;->n:Loo7;

    iput-object p11, p0, Lcl3;->o:Ltb4;

    iput-object p12, p0, Lcl3;->p:Lue2;

    iput-object p13, p0, Lcl3;->q:Lqr3;

    iput-object p14, p0, Lcl3;->r:Ljava/lang/String;

    iput-object p15, p0, Lcl3;->s:Lex4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcl3;->t:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcl3;->u:Ljava/util/Map;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcl3;->v:Lyn3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcl3;->w:Lep0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcl3;->x:Lue2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcl3;->y:Lue2;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcl3;->z:Lue2;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcl3;->A:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcl3;->B:Lue2;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcl3;->C:Lkf2;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcl3;->D:Lif2;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcl3;->E:Ltb4;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcl3;->F:Ltb4;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcl3;->G:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v10, Ls47;->s:Lz70;

    sget-object v1, Lec6;->c:Lg32;

    iget-object v2, v0, Lcl3;->a:[Lbc3;

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, La61;->a:Lxj0;

    if-nez v3, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, Lby0;

    invoke-direct {v4, v2, v5}, Lby0;-><init>([Lbc3;I)V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lue2;

    invoke-static {v1, v4}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v1

    iget-object v2, v0, Lcl3;->c:Ljava/util/List;

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lgy1;->a:Lgy1;

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcl3;->d:Lom3;

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-boolean v5, v0, Lcl3;->e:Z

    invoke-virtual {v15, v5}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v7, v0, Lcl3;->f:Lxh6;

    invoke-virtual {v15, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    iget-object v8, v0, Lcl3;->k:Ljava/util/Map;

    invoke-virtual {v15, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    iget-boolean v9, v0, Lcl3;->l:Z

    invoke-virtual {v15, v9}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v3, v11

    iget-object v11, v0, Lcl3;->m:Ljava/lang/String;

    invoke-virtual {v15, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    iget-object v12, v0, Lcl3;->n:Loo7;

    invoke-virtual {v15, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    iget-object v13, v0, Lcl3;->o:Ltb4;

    invoke-virtual {v15, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    iget-object v14, v0, Lcl3;->p:Lue2;

    invoke-virtual {v15, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 p1, v1

    iget-object v1, v0, Lcl3;->q:Lqr3;

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v33, v1

    iget-object v1, v0, Lcl3;->r:Ljava/lang/String;

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v34, v1

    iget-object v1, v0, Lcl3;->s:Lex4;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v35, v1

    iget-object v1, v0, Lcl3;->t:Ljava/util/Map;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v36, v1

    iget-object v1, v0, Lcl3;->u:Ljava/util/Map;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v37, v1

    iget-object v1, v0, Lcl3;->v:Lyn3;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v38, v1

    iget-object v1, v0, Lcl3;->w:Lep0;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v18, v1

    iget-object v1, v0, Lcl3;->x:Lue2;

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v43, v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    if-ne v1, v6, :cond_4

    :cond_3
    new-instance v16, Lqk3;

    iget-object v1, v0, Lcl3;->y:Lue2;

    iget-object v3, v0, Lcl3;->z:Lue2;

    iget-object v6, v0, Lcl3;->A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcl3;->B:Lue2;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcl3;->C:Lkf2;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcl3;->D:Lif2;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcl3;->E:Ltb4;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcl3;->F:Ltb4;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcl3;->G:Ltb4;

    move-object/from16 v42, v1

    move-object/from16 v17, v2

    move-object/from16 v26, v3

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v27, v6

    move-object/from16 v40, v7

    move-object/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    invoke-direct/range {v16 .. v43}, Lqk3;-><init>(Ljava/util/List;Lep0;Lom3;ZLjava/util/Map;ZLjava/lang/String;Loo7;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Ltb4;Lue2;Lif2;Lqr3;Ljava/lang/String;Lex4;Ljava/util/Map;Ljava/util/Map;Lyn3;Ltb4;Lxh6;Ltb4;Ltb4;Lue2;)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v1

    check-cast v14, Lue2;

    const/high16 v16, 0x30000

    const/16 v17, 0x1dc

    iget-object v7, v0, Lcl3;->b:Lfh3;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v17}, Lo60;->j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lh61;->X()V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
