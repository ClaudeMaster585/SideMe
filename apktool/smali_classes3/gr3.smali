.class public final synthetic Lgr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Lom3;

.field public final synthetic b:Lcu3;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Lxh6;

.field public final synthetic l:Lxh6;

.field public final synthetic m:Lxh6;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic p:Lxh6;

.field public final synthetic q:Lxh6;

.field public final synthetic r:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lom3;Lcu3;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/List;ILtb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr3;->a:Lom3;

    iput-object p2, p0, Lgr3;->b:Lcu3;

    iput-object p3, p0, Lgr3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgr3;->d:Ltb4;

    iput-object p5, p0, Lgr3;->e:Ltb4;

    iput-object p6, p0, Lgr3;->f:Lxh6;

    iput-object p7, p0, Lgr3;->k:Lxh6;

    iput-object p8, p0, Lgr3;->l:Lxh6;

    iput-object p9, p0, Lgr3;->m:Lxh6;

    iput-object p10, p0, Lgr3;->n:Ljava/util/List;

    iput p11, p0, Lgr3;->o:I

    iput-object p12, p0, Lgr3;->p:Lxh6;

    iput-object p13, p0, Lgr3;->q:Lxh6;

    iput-object p14, p0, Lgr3;->r:Ltb4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lgr3;->b:Lcu3;

    sget-object v1, La61;->a:Lxj0;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    check-cast v3, Lh61;

    const v2, 0x6104e4d9

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    sget-object v2, Lec6;->c:Lg32;

    sget-wide v5, Le11;->a:J

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v2, v5, v6, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    invoke-static {v3}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_0
    move-object v10, v2

    check-cast v10, Lqa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Lqg0;

    const/16 v5, 0xf

    invoke-direct {v2, v5}, Lqg0;-><init>(I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    sget-object v5, Ls47;->b:Lb80;

    invoke-static {v5, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v8, v3, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v3, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v10, v3, Lh61;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v3, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_0
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v3, v9, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v3, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v3, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v3, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v3, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v0, Lgr3;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv74;

    sget-object v2, Lv74;->c:Lv74;

    if-ne v0, v2, :cond_5

    const v0, 0x38092e7

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lhr3;

    invoke-direct {v2, v7, v4}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4}, Le83;->e(Lkotlin/jvm/functions/Function0;Lb61;I)V

    :goto_1
    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    goto :goto_2

    :cond_5
    const v0, 0x2a47922

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    goto/16 :goto_3

    :cond_6
    iget-object v2, v0, Lgr3;->e:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v13, v0, Lgr3;->a:Lom3;

    iget-object v14, v0, Lgr3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lgr3;->l:Lxh6;

    if-eqz v2, :cond_9

    check-cast v3, Lh61;

    const v2, 0x611203de

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    iget-object v2, v0, Lgr3;->f:Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v15, v7, Lcu3;->v:Llt3;

    iget-object v0, v0, Lgr3;->k:Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v1, :cond_8

    :cond_7
    new-instance v5, Ld7;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v6, 0x1

    const-class v8, Lcu3;

    const-string v9, "jumpToQuestion"

    const-string v10, "jumpToQuestion(I)V"

    invoke-direct/range {v5 .. v12}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    check-cast v6, Lkotlin/reflect/KFunction;

    check-cast v6, Lue2;

    move/from16 v11, v16

    sget-object v16, Lec6;->c:Lg32;

    const/high16 v21, 0x6000000

    const/16 v22, 0xe00

    move-object v7, v13

    move/from16 v13, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v12, v0

    move-object v8, v2

    move-object/from16 v20, v3

    move-object v9, v7

    move-object v10, v15

    move-object v15, v6

    invoke-static/range {v8 .. v22}, Lor3;->b(Ljava/util/List;Lom3;Llt3;IIZLkotlin/jvm/functions/Function0;Lue2;Lu84;Ljava/util/Map;Ljava/lang/Integer;Lue2;Lb61;II)V

    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    goto :goto_3

    :cond_9
    move-object v8, v7

    move-object v7, v13

    check-cast v3, Lh61;

    const v1, 0x611d187d

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    sget-object v1, Lgq;->a:Lc71;

    iget-object v2, v0, Lgr3;->m:Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lup;

    invoke-virtual {v1, v2}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    new-instance v5, Lae4;

    iget-object v6, v0, Lgr3;->n:Ljava/util/List;

    iget v9, v0, Lgr3;->o:I

    iget-object v11, v0, Lgr3;->p:Lxh6;

    iget-object v13, v0, Lgr3;->q:Lxh6;

    iget-object v0, v0, Lgr3;->r:Ltb4;

    move-object v10, v14

    move-object v14, v0

    invoke-direct/range {v5 .. v14}, Lae4;-><init>(Ljava/util/List;Lom3;Lcu3;ILkotlin/jvm/functions/Function0;Lxh6;Lxh6;Lxh6;Ltb4;)V

    const v0, -0x14a760e3

    invoke-static {v0, v5, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, v3, v2}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
