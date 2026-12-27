.class public final synthetic Luh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luh1;->a:I

    iput-boolean p2, p0, Luh1;->b:Z

    iput-boolean p3, p0, Luh1;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lki1;->k:F

    iget v4, v0, Luh1;->a:I

    int-to-float v4, v4

    mul-float/2addr v4, v1

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v5, v11, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    sget-object v6, Ls47;->b:Lb80;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object v7, v3

    check-cast v7, Lh61;

    iget-wide v8, v7, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v3, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    move-object v14, v3

    check-cast v14, Lh61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v9, v14, Lh61;->S:Z

    if-eqz v9, :cond_0

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_0
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v3, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v3, v6, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v3, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v3, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v3, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    const v10, -0x13523261

    invoke-virtual {v14, v10}, Lh61;->e0(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v1

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/16 v10, 0xd

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v4, v18

    move v7, v2

    move-object/from16 v2, v17

    invoke-static/range {v5 .. v10}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    invoke-static {v5, v11, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v5, Ls47;->f:Lb80;

    invoke-static {v5, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v14, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v3, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v8, v14, Lh61;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_1
    invoke-static {v3, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    move-object/from16 v2, v19

    invoke-static {v3, v2}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v10, v20

    invoke-static {v3, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Luh1;->b:Z

    iget-boolean v0, v0, Luh1;->c:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const-wide v1, 0x3fe6666666666666L    # 0.7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1, v0, v3, v12}, Lki1;->q(Ljava/lang/Double;ZLb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    :goto_3
    invoke-virtual {v14, v12}, Lh61;->q(Z)V

    goto :goto_4

    :cond_3
    move v0, v4

    const v1, -0x15b741ef

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
