.class public final synthetic Ll74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lw82;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ltd1;

.field public final synthetic f:Ln91;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lex0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLw82;Ljava/lang/String;ZLtd1;Ln91;Ljava/lang/String;Lex0;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll74;->a:Z

    iput-object p2, p0, Ll74;->b:Lw82;

    iput-object p3, p0, Ll74;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ll74;->d:Z

    iput-object p5, p0, Ll74;->e:Ltd1;

    iput-object p6, p0, Ll74;->f:Ln91;

    iput-object p7, p0, Ll74;->k:Ljava/lang/String;

    iput-object p8, p0, Ll74;->l:Lex0;

    iput-object p9, p0, Ll74;->m:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ll74;->n:Ltb4;

    iput-object p11, p0, Ll74;->o:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llu;

    new-instance v3, Lx41;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Llu;-><init>(FZLif2;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v6, 0x41880000    # 17.0f

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v6, v3, v4, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v8

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/4 v11, 0x0

    move/from16 v10, v22

    invoke-static/range {v8 .. v13}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->r:Lz70;

    const/4 v6, 0x6

    invoke-static {v1, v4, v2, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object v4, v2

    check-cast v4, Lh61;

    iget-wide v8, v4, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v2, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v10, v9, Lh61;->S:Z

    if-eqz v10, :cond_0

    invoke-virtual {v9, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_0
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v2, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v2, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v1, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v2, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v1, v5

    sget-wide v4, Le11;->b0:J

    sget-wide v10, Le11;->f0:J

    const/high16 v3, 0x3f800000    # 1.0f

    move v6, v3

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    iget-boolean v13, v0, Ll74;->a:Z

    invoke-virtual {v9, v13}, Lh61;->h(Z)Z

    move-result v8

    iget-object v14, v0, Ll74;->b:Lw82;

    invoke-virtual {v9, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v15, v0, Ll74;->c:Ljava/lang/String;

    invoke-virtual {v9, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-boolean v12, v0, Ll74;->d:Z

    invoke-virtual {v9, v12}, Lh61;->h(Z)Z

    move-result v16

    or-int v8, v8, v16

    iget-object v1, v0, Ll74;->e:Ltd1;

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    iget-object v6, v0, Ll74;->f:Ln91;

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v16, v1

    iget-object v1, v0, Ll74;->k:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v20, v1

    iget-object v1, v0, Ll74;->l:Lex0;

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v21, v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1

    sget-object v8, La61;->a:Lxj0;

    if-ne v1, v8, :cond_2

    :cond_1
    move/from16 v18, v12

    new-instance v12, Lm74;

    iget-object v1, v0, Ll74;->n:Ltb4;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v21}, Lm74;-><init>(ZLw82;Ljava/lang/String;Ltd1;Ltb4;ZLn91;Ljava/lang/String;Lex0;)V

    invoke-virtual {v9, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v12

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lx91;

    const/4 v8, 0x7

    iget-object v12, v0, Ll74;->o:Ltb4;

    invoke-direct {v6, v13, v12, v8}, Lx91;-><init>(ZLjava/lang/Object;I)V

    const v8, 0x7f87564c

    invoke-static {v8, v6, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    const/high16 v35, 0x180000

    const v36, 0x3e9ffa8

    const/4 v6, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v23, 0x40000000    # 2.0f

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    const v33, 0x1861b0

    const/high16 v34, 0x6c00000

    move-object/from16 v38, v7

    move-object/from16 v37, v8

    move-wide v7, v10

    move-object v0, v2

    move-object v2, v1

    move/from16 v1, v32

    move-object/from16 v32, v0

    move-object/from16 v0, v38

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    sget-wide v4, Le11;->h:J

    sget-wide v7, Le11;->i:J

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v31, Ly66;->d:Lg41;

    const v36, 0x3fdffe8

    move-object/from16 v0, p0

    iget-object v2, v0, Ll74;->m:Lkotlin/jvm/functions/Function0;

    const-wide/16 v10, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x61b0

    const/high16 v34, 0xc00000

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v8, v37

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
