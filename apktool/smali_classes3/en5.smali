.class public final synthetic Len5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lpa4;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Llt3;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ltd1;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lpa4;ZLjava/lang/String;IZZZLlt3;ZZLandroid/content/Context;Ltd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len5;->a:Lpa4;

    iput-boolean p2, p0, Len5;->b:Z

    iput-object p3, p0, Len5;->c:Ljava/lang/String;

    iput p4, p0, Len5;->d:I

    iput-boolean p5, p0, Len5;->e:Z

    iput-boolean p6, p0, Len5;->f:Z

    iput-boolean p7, p0, Len5;->k:Z

    iput-object p8, p0, Len5;->l:Llt3;

    iput-boolean p9, p0, Len5;->m:Z

    iput-boolean p10, p0, Len5;->n:Z

    iput-object p11, p0, Len5;->o:Landroid/content/Context;

    iput-object p12, p0, Len5;->p:Ltd1;

    iput-object p13, p0, Len5;->q:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Len5;->r:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Len5;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Len5;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Len5;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Len5;->v:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    move-object v14, v2

    check-cast v14, Lh61;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_0

    new-instance v2, Ln3;

    const/16 v4, 0x10

    iget-object v5, v0, Len5;->a:Lpa4;

    invoke-direct {v2, v5, v4}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lue2;

    invoke-static {v1, v2}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v2, v5, v5, v4}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v2

    invoke-static {v1, v2}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    sget-wide v4, Le11;->x0:J

    sget-object v2, Lwo0;->B:Lnr2;

    invoke-static {v1, v4, v5, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->e:Lju;

    sget-object v4, Ls47;->r:Lz70;

    const/4 v5, 0x0

    invoke-static {v2, v4, v14, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v6, v14, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v14, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v8, v14, Lh61;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v14, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_0
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v14, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v14, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v14, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v14, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v14, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Len5;->k:Z

    iget-object v8, v0, Len5;->l:Llt3;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eqz v8, :cond_2

    move v5, v2

    :cond_2
    iget-object v1, v0, Len5;->s:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    new-instance v4, Lcd5;

    const/4 v6, 0x7

    iget-object v7, v0, Len5;->t:Ltb4;

    invoke-direct {v4, v7, v6}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, Len5;->n:Z

    invoke-virtual {v14, v7}, Lh61;->h(Z)Z

    move-result v6

    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v9, v0, Len5;->o:Landroid/content/Context;

    invoke-virtual {v14, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    iget-object v10, v0, Len5;->p:Ltd1;

    invoke-virtual {v14, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4

    if-ne v11, v3, :cond_5

    :cond_4
    new-instance v6, Lab3;

    iget-object v11, v0, Len5;->u:Ltb4;

    iget-object v12, v0, Len5;->v:Ltb4;

    invoke-direct/range {v6 .. v12}, Lab3;-><init>(ZLlt3;Landroid/content/Context;Ltd1;Ltb4;Ltb4;)V

    invoke-virtual {v14, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v6

    :cond_5
    move-object v12, v11

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Len5;->q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Len5;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, Lej3;

    invoke-direct {v9, v6, v8}, Lej3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x6000000

    iget-boolean v3, v0, Len5;->b:Z

    move-object v11, v4

    iget-object v4, v0, Len5;->c:Ljava/lang/String;

    move v8, v5

    iget v5, v0, Len5;->d:I

    iget-boolean v6, v0, Len5;->e:Z

    iget-boolean v7, v0, Len5;->f:Z

    iget-boolean v9, v0, Len5;->m:Z

    move v10, v1

    invoke-static/range {v3 .. v15}, Ljn5;->j(ZLjava/lang/String;IZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
