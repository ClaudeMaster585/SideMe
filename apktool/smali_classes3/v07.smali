.class public final Lv07;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsb5;

.field public final synthetic d:Z

.field public final synthetic e:Lp93;

.field public final synthetic f:Z

.field public final synthetic k:D

.field public final synthetic l:Lfo2;

.field public final synthetic m:Z

.field public final synthetic n:Lov4;

.field public final synthetic o:Lov4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:D


# direct methods
.method public constructor <init>(Lsb5;ZLp93;ZDLfo2;ZLov4;Lov4;Ltb4;Ltb4;Ltb4;DLic1;)V
    .locals 0

    iput-object p1, p0, Lv07;->c:Lsb5;

    iput-boolean p2, p0, Lv07;->d:Z

    iput-object p3, p0, Lv07;->e:Lp93;

    iput-boolean p4, p0, Lv07;->f:Z

    iput-wide p5, p0, Lv07;->k:D

    iput-object p7, p0, Lv07;->l:Lfo2;

    iput-boolean p8, p0, Lv07;->m:Z

    iput-object p9, p0, Lv07;->n:Lov4;

    iput-object p10, p0, Lv07;->o:Lov4;

    iput-object p11, p0, Lv07;->p:Ltb4;

    iput-object p12, p0, Lv07;->q:Ltb4;

    iput-object p13, p0, Lv07;->r:Ltb4;

    iput-wide p14, p0, Lv07;->s:D

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lv07;

    iget-object v13, v0, Lv07;->r:Ltb4;

    iget-wide v14, v0, Lv07;->s:D

    move-object v2, v1

    iget-object v1, v0, Lv07;->c:Lsb5;

    move-object v3, v2

    iget-boolean v2, v0, Lv07;->d:Z

    move-object v4, v3

    iget-object v3, v0, Lv07;->e:Lp93;

    move-object v5, v4

    iget-boolean v4, v0, Lv07;->f:Z

    move-object v7, v5

    iget-wide v5, v0, Lv07;->k:D

    move-object v8, v7

    iget-object v7, v0, Lv07;->l:Lfo2;

    move-object v9, v8

    iget-boolean v8, v0, Lv07;->m:Z

    move-object v10, v9

    iget-object v9, v0, Lv07;->n:Lov4;

    move-object v11, v10

    iget-object v10, v0, Lv07;->o:Lov4;

    move-object v12, v11

    iget-object v11, v0, Lv07;->p:Ltb4;

    iget-object v0, v0, Lv07;->q:Ltb4;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    invoke-direct/range {v0 .. v16}, Lv07;-><init>(Lsb5;ZLp93;ZDLfo2;ZLov4;Lov4;Ltb4;Ltb4;Ltb4;DLic1;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lv07;->b:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lv07;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lv07;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lv07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lv07;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Lv07;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v4, p0, Lv07;->f:Z

    iget-boolean v5, p0, Lv07;->d:Z

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv07;->c:Lsb5;

    sget-object v1, Lq75;->a:Lq75;

    invoke-virtual {p1, v1}, Lsb5;->j(Lq75;)V

    if-nez v5, :cond_3

    if-eqz v4, :cond_2

    const-wide v6, 0x3fb999999999999aL    # 0.1

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    :goto_0
    iput-object v0, p0, Lv07;->b:Ljava/lang/Object;

    iput v3, p0, Lv07;->a:I

    iget-object p1, p0, Lv07;->e:Lp93;

    invoke-virtual {p1, v6, v7, p0}, Lp93;->a(DLjc1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lud1;->a:Lud1;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lu05;->c()D

    move-result-wide v6

    sget-object p1, Lx07;->b:Ljava/util/List;

    iget-object p1, p0, Lv07;->n:Lov4;

    invoke-virtual {p1, v6, v7}, Lov4;->i(D)V

    sget-object v1, Ln93;->Companion:Lm93;

    invoke-virtual {p1}, Lov4;->h()D

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lm93;->a(D)D

    move-result-wide v6

    iget-object p1, p0, Lv07;->o:Lov4;

    invoke-virtual {p1, v6, v7}, Lov4;->i(D)V

    iget-object p1, p0, Lv07;->p:Ltb4;

    sget-object v1, Led;->b:Led;

    invoke-interface {p1, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x3

    if-eqz v4, :cond_4

    iget-object v1, p0, Lv07;->q:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lo4;

    iget-object v3, p0, Lv07;->r:Ltb4;

    const/16 v6, 0x12

    invoke-direct {v1, v3, v2, v6}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {v0, v2, v1, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_4
    if-nez v5, :cond_5

    new-instance v7, Lu07;

    iget-object v12, p0, Lv07;->p:Ltb4;

    const/4 v10, 0x0

    iget-wide v8, p0, Lv07;->s:D

    iget-object v11, p0, Lv07;->l:Lfo2;

    invoke-direct/range {v7 .. v12}, Lu07;-><init>(DLic1;Lfo2;Ltb4;)V

    invoke-static {v0, v2, v7, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_5
    iget-object v1, p0, Lv07;->l:Lfo2;

    if-nez v4, :cond_6

    if-nez v5, :cond_6

    sget-object v3, Lbt6;->a:Loz6;

    iget-wide v3, p0, Lv07;->k:D

    invoke-static {v3, v4}, Lwt4;->B(D)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1, v3}, Lfo2;->r(Ljava/util/ArrayList;)J

    :cond_6
    iget-boolean p0, p0, Lv07;->m:Z

    if-eqz p0, :cond_7

    new-instance p0, Lpj2;

    invoke-direct {p0, v1, v2, p1}, Lpj2;-><init>(Lfo2;Lic1;I)V

    invoke-static {v0, v2, p0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
