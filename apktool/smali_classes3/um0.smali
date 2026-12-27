.class public final synthetic Lum0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic A:Ltb4;

.field public final synthetic B:Ltb4;

.field public final synthetic C:Ltb4;

.field public final synthetic a:[F

.field public final synthetic b:Lfh3;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Llt3;

.field public final synthetic k:Lfk6;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Lpa4;

.field public final synthetic r:Lif6;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Lpa4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Ltb4;

.field public final synthetic z:Ltb4;


# direct methods
.method public synthetic constructor <init>([FLfh3;Ljava/util/List;ZLjava/lang/String;Llt3;Lfk6;ZLjava/lang/String;Ljava/util/Map;Ltb4;Ltb4;Lpa4;Lif6;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum0;->a:[F

    iput-object p2, p0, Lum0;->b:Lfh3;

    iput-object p3, p0, Lum0;->c:Ljava/util/List;

    iput-boolean p4, p0, Lum0;->d:Z

    iput-object p5, p0, Lum0;->e:Ljava/lang/String;

    iput-object p6, p0, Lum0;->f:Llt3;

    iput-object p7, p0, Lum0;->k:Lfk6;

    iput-boolean p8, p0, Lum0;->l:Z

    iput-object p9, p0, Lum0;->m:Ljava/lang/String;

    iput-object p10, p0, Lum0;->n:Ljava/util/Map;

    iput-object p11, p0, Lum0;->o:Ltb4;

    iput-object p12, p0, Lum0;->p:Ltb4;

    iput-object p13, p0, Lum0;->q:Lpa4;

    iput-object p14, p0, Lum0;->r:Lif6;

    iput-object p15, p0, Lum0;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lum0;->t:Lpa4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lum0;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lum0;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lum0;->w:Ltb4;

    move-object/from16 p1, p20

    iput-object p1, p0, Lum0;->x:Ltb4;

    move-object/from16 p1, p21

    iput-object p1, p0, Lum0;->y:Ltb4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lum0;->z:Ltb4;

    move-object/from16 p1, p23

    iput-object p1, p0, Lum0;->A:Ltb4;

    move-object/from16 p1, p24

    iput-object p1, p0, Lum0;->B:Ltb4;

    move-object/from16 p1, p25

    iput-object p1, p0, Lum0;->C:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v7

    move-object v15, v2

    check-cast v15, Lh61;

    invoke-virtual {v15, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    invoke-static {v5}, Lo08;->X(I)Lbu4;

    move-result-object v8

    sget-object v2, Lec6;->c:Lg32;

    iget-object v3, v0, Lum0;->a:[F

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, La0;

    const/16 v4, 0xc

    invoke-direct {v5, v3, v4}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lue2;

    invoke-static {v2, v5}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v2

    iget-object v3, v0, Lum0;->c:Ljava/util/List;

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v5, v0, Lum0;->d:Z

    invoke-virtual {v15, v5}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lum0;->e:Ljava/lang/String;

    invoke-virtual {v15, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    iget-object v9, v0, Lum0;->f:Llt3;

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    iget-object v10, v0, Lum0;->k:Lfk6;

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    iget-boolean v11, v0, Lum0;->l:Z

    invoke-virtual {v15, v11}, Lh61;->h(Z)Z

    move-result v12

    or-int/2addr v4, v12

    iget-object v12, v0, Lum0;->m:Ljava/lang/String;

    invoke-virtual {v15, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    iget-object v13, v0, Lum0;->n:Ljava/util/Map;

    invoke-virtual {v15, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-virtual {v15, v1}, Lh61;->d(F)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_5

    if-ne v14, v6, :cond_6

    :cond_5
    new-instance v16, Lwm0;

    iget-object v4, v0, Lum0;->o:Ltb4;

    iget-object v6, v0, Lum0;->p:Ltb4;

    iget-object v14, v0, Lum0;->q:Lpa4;

    move/from16 v40, v1

    iget-object v1, v0, Lum0;->r:Lif6;

    move-object/from16 v26, v1

    iget-object v1, v0, Lum0;->s:Ltb4;

    move-object/from16 v27, v1

    iget-object v1, v0, Lum0;->t:Lpa4;

    move-object/from16 v28, v1

    iget-object v1, v0, Lum0;->u:Ltb4;

    move-object/from16 v29, v1

    iget-object v1, v0, Lum0;->v:Ltb4;

    move-object/from16 v30, v1

    iget-object v1, v0, Lum0;->w:Ltb4;

    move-object/from16 v31, v1

    iget-object v1, v0, Lum0;->x:Ltb4;

    move-object/from16 v32, v1

    iget-object v1, v0, Lum0;->y:Ltb4;

    move-object/from16 v33, v1

    iget-object v1, v0, Lum0;->z:Ltb4;

    move-object/from16 v34, v1

    iget-object v1, v0, Lum0;->A:Ltb4;

    move-object/from16 v37, v1

    iget-object v1, v0, Lum0;->B:Ltb4;

    move-object/from16 v38, v1

    iget-object v1, v0, Lum0;->C:Ltb4;

    move-object/from16 v39, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v24, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v40}, Lwm0;-><init>(Ljava/util/List;ZLtb4;Ljava/lang/String;Llt3;Lfk6;ZLtb4;Lpa4;Lif6;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/lang/String;Ljava/util/Map;Ltb4;Ltb4;Ltb4;F)V

    move-object/from16 v14, v16

    invoke-virtual {v15, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lue2;

    const/16 v16, 0x180

    const/16 v17, 0x1f8

    iget-object v7, v0, Lum0;->b:Lfh3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v17}, Lo60;->j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Lh61;->X()V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
