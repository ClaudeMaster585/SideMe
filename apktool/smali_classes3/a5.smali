.class public final La5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La5;->a:I

    .line 54
    iput-object p1, p0, La5;->t:Ljava/lang/Object;

    iput-object p2, p0, La5;->c:Ltb4;

    iput-object p3, p0, La5;->d:Ltb4;

    iput-object p4, p0, La5;->e:Ltb4;

    iput-object p5, p0, La5;->f:Ltb4;

    iput-object p6, p0, La5;->k:Ltb4;

    iput-object p7, p0, La5;->l:Ltb4;

    iput-object p8, p0, La5;->m:Ltb4;

    iput-object p9, p0, La5;->n:Ltb4;

    iput-object p10, p0, La5;->o:Ltb4;

    iput-object p11, p0, La5;->p:Ltb4;

    iput-object p12, p0, La5;->u:Ljava/lang/Object;

    iput-object p13, p0, La5;->v:Ljava/lang/Object;

    iput-object p14, p0, La5;->q:Ltb4;

    move-object/from16 p1, p15

    iput-object p1, p0, La5;->r:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, La5;->w:Ljava/lang/Object;

    move-object/from16 p1, p17

    iput-object p1, p0, La5;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lmf2;Ljava/lang/String;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;[JLfo2;Ltd1;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La5;->a:I

    iput-object p1, p0, La5;->s:Ljava/lang/Object;

    iput-object p2, p0, La5;->t:Ljava/lang/Object;

    iput-object p3, p0, La5;->u:Ljava/lang/Object;

    iput-object p4, p0, La5;->c:Ltb4;

    iput-object p5, p0, La5;->d:Ltb4;

    iput-object p6, p0, La5;->e:Ltb4;

    iput-object p7, p0, La5;->f:Ltb4;

    iput-object p8, p0, La5;->k:Ltb4;

    iput-object p9, p0, La5;->l:Ltb4;

    iput-object p10, p0, La5;->m:Ltb4;

    iput-object p11, p0, La5;->n:Ltb4;

    iput-object p12, p0, La5;->o:Ltb4;

    iput-object p13, p0, La5;->v:Ljava/lang/Object;

    iput-object p14, p0, La5;->w:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, La5;->x:Ljava/lang/Object;

    move-object/from16 p1, p16

    iput-object p1, p0, La5;->p:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, La5;->q:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, La5;->r:Ltb4;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, La5;->a:I

    iget-object v2, v0, La5;->x:Ljava/lang/Object;

    iget-object v3, v0, La5;->w:Ljava/lang/Object;

    iget-object v4, v0, La5;->v:Ljava/lang/Object;

    iget-object v5, v0, La5;->u:Ljava/lang/Object;

    iget-object v6, v0, La5;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, La5;

    move-object v8, v6

    check-cast v8, Landroid/content/Context;

    move-object/from16 v19, v5

    check-cast v19, Lxh6;

    move-object/from16 v20, v4

    check-cast v20, Lxh6;

    move-object/from16 v23, v3

    check-cast v23, Ltb4;

    move-object/from16 v24, v2

    check-cast v24, Ltb4;

    iget-object v9, v0, La5;->c:Ltb4;

    iget-object v10, v0, La5;->d:Ltb4;

    iget-object v11, v0, La5;->e:Ltb4;

    iget-object v12, v0, La5;->f:Ltb4;

    iget-object v13, v0, La5;->k:Ltb4;

    iget-object v14, v0, La5;->l:Ltb4;

    iget-object v15, v0, La5;->m:Ltb4;

    iget-object v1, v0, La5;->n:Ltb4;

    iget-object v2, v0, La5;->o:Ltb4;

    iget-object v3, v0, La5;->p:Ltb4;

    iget-object v4, v0, La5;->q:Ltb4;

    iget-object v0, v0, La5;->r:Ltb4;

    move-object/from16 v25, p2

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v7 .. v25}, La5;-><init>(Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v7

    :pswitch_0
    new-instance v8, La5;

    iget-object v1, v0, La5;->s:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lmf2;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lcy;

    move-object/from16 v21, v4

    check-cast v21, [J

    move-object/from16 v22, v3

    check-cast v22, Lfo2;

    move-object/from16 v23, v2

    check-cast v23, Ltd1;

    iget-object v1, v0, La5;->q:Ltb4;

    iget-object v2, v0, La5;->r:Ltb4;

    iget-object v12, v0, La5;->c:Ltb4;

    iget-object v13, v0, La5;->d:Ltb4;

    iget-object v14, v0, La5;->e:Ltb4;

    iget-object v15, v0, La5;->f:Ltb4;

    iget-object v3, v0, La5;->k:Ltb4;

    iget-object v4, v0, La5;->l:Ltb4;

    iget-object v5, v0, La5;->m:Ltb4;

    iget-object v6, v0, La5;->n:Ltb4;

    iget-object v7, v0, La5;->o:Ltb4;

    iget-object v0, v0, La5;->p:Ltb4;

    move-object/from16 v27, p2

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v27}, La5;-><init>(Lmf2;Ljava/lang/String;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;[JLfo2;Ltd1;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, La5;

    invoke-virtual {p0, v1}, La5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, La5;

    invoke-virtual {p0, v1}, La5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, La5;->a:I

    iget-object v2, v0, La5;->x:Ljava/lang/Object;

    iget-object v3, v0, La5;->w:Ljava/lang/Object;

    iget-object v4, v0, La5;->v:Ljava/lang/Object;

    iget-object v5, v0, La5;->u:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v0, La5;->c:Ltb4;

    iget-object v10, v0, La5;->t:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Landroid/content/Context;

    iget v1, v0, La5;->b:I

    iget-object v14, v0, La5;->d:Ltb4;

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_0

    iget-object v1, v0, La5;->s:Ljava/lang/Object;

    check-cast v1, Lom3;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v13

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom3;

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lom3;

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-interface {v9, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v9, "app_report"

    invoke-virtual {v6, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v9, "appReportLastAsked"

    const-wide/16 v12, 0x0

    invoke-interface {v6, v9, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v9, v16, v12

    if-lez v9, :cond_4

    invoke-static/range {v16 .. v17}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-static/range {v18 .. v19}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v6

    invoke-static {v9, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_4
    iput-object v1, v0, La5;->s:Ljava/lang/Object;

    const/4 v15, 0x1

    iput v15, v0, La5;->b:I

    const-wide/16 v11, 0x258

    invoke-static {v11, v12, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    move-object/from16 v23, v5

    check-cast v23, Lxh6;

    move-object/from16 v24, v4

    check-cast v24, Lxh6;

    move-object/from16 v27, v3

    check-cast v27, Ltb4;

    move-object/from16 v28, v2

    check-cast v28, Ltb4;

    move-object/from16 v18, v14

    iget-object v14, v0, La5;->e:Ltb4;

    iget-object v15, v0, La5;->f:Ltb4;

    iget-object v2, v0, La5;->k:Ltb4;

    iget-object v3, v0, La5;->l:Ltb4;

    iget-object v4, v0, La5;->m:Ltb4;

    iget-object v5, v0, La5;->n:Ltb4;

    iget-object v6, v0, La5;->o:Ltb4;

    iget-object v7, v0, La5;->p:Ltb4;

    iget-object v9, v0, La5;->q:Ltb4;

    iget-object v0, v0, La5;->r:Ltb4;

    move-object/from16 v26, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v25, v9

    invoke-static/range {v14 .. v28}, Li80;->i(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Les;->a:Lai6;

    sget-object v0, Lpr;->d:Lpr;

    sget-object v2, Lor;->e:Lor;

    invoke-static {v10, v0, v2, v1}, Les;->b(Landroid/content/Context;Lpr;Lor;Lom3;)V

    :cond_6
    :goto_1
    move-object v7, v8

    :goto_2
    return-object v7

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    iget v1, v0, La5;->b:I

    iget-object v12, v0, La5;->d:Ltb4;

    if-eqz v1, :cond_8

    const/4 v15, 0x1

    if-ne v1, v15, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    :goto_3
    move-object v7, v13

    goto/16 :goto_11

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, La5;->s:Ljava/lang/Object;

    check-cast v1, Lmf2;

    sget-object v6, Lg5;->a:Lvg6;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc97;

    iget-object v6, v6, Lc97;->a:Lmo;

    iget-object v6, v6, Lmo;->b:Ljava/lang/String;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x1

    iput v15, v0, La5;->b:I

    invoke-interface {v1, v10, v6, v14, v0}, Lmf2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    goto/16 :goto_11

    :cond_9
    :goto_4
    check-cast v1, Lj;

    iget-object v6, v1, Lj;->c:Li;

    iget-object v7, v1, Lj;->a:Ljava/lang/String;

    iget-object v14, v0, La5;->e:Ltb4;

    if-eqz v6, :cond_b

    sget-object v1, Lg5;->a:Lvg6;

    invoke-interface {v14, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, La5;->f:Ltb4;

    invoke-interface {v1, v10}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Li;->b:Li;

    if-ne v6, v1, :cond_a

    const/4 v11, 0x1

    :cond_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, La5;->k:Ltb4;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, La5;->l:Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_5
    move-object v7, v8

    goto/16 :goto_11

    :cond_b
    sget-object v6, Lk;->b:Lk;

    invoke-static {v12, v6, v10}, Lg5;->w(Ltb4;Lk;Ljava/lang/String;)V

    sget-object v6, Lk;->c:Lk;

    invoke-static {v12, v6, v7}, Lg5;->w(Ltb4;Lk;Ljava/lang/String;)V

    iget-object v1, v1, Lj;->b:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v6, Lj5;->Companion:Li5;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc97;

    iget-object v9, v9, Lc97;->a:Lmo;

    iget-object v9, v9, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v7}, Li5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj5;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v13

    :goto_6
    if-nez v1, :cond_e

    invoke-interface {v14, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    const-string v7, "That\'s already how the file reads. Ask me for something else."

    :cond_d
    iget-object v0, v0, La5;->m:Ltb4;

    invoke-interface {v0, v7}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    check-cast v5, Lcy;

    const/4 v6, 0x0

    const/16 v7, 0xe

    sget-object v9, Lux;->z:Lux;

    invoke-static {v5, v9, v6, v7}, Lcy;->g(Lcy;Lux;FI)J

    iget-object v5, v0, La5;->n:Ltb4;

    sget-object v6, Loe5;->a:Loe5;

    invoke-interface {v5, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v5, v0, La5;->o:Ltb4;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v4, [J

    check-cast v3, Lfo2;

    check-cast v2, Ltd1;

    iget-object v5, v0, La5;->p:Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld53;

    if-eqz v6, :cond_f

    invoke-interface {v6, v13}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-static {v4, v3}, Lg5;->y([JLfo2;)V

    iget-object v6, v1, Lj5;->c:Ljava/lang/String;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v9, v1, Lj5;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v11

    move v15, v12

    :goto_7
    if-ge v15, v10, :cond_13

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    move-object/from16 v15, v16

    check-cast v15, Lq0;

    iget-object v15, v15, Lq0;->b:Lp0;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_12

    move/from16 v16, v11

    const/4 v11, 0x1

    if-eq v15, v11, :cond_11

    move v11, v15

    const/4 v15, 0x2

    if-ne v11, v15, :cond_10

    :goto_8
    move/from16 v11, v16

    :goto_9
    move/from16 v15, v17

    goto :goto_7

    :cond_10
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_3

    :cond_11
    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move/from16 v16, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_13
    move/from16 v16, v11

    const/4 v15, 0x1

    new-array v9, v15, [C

    const/16 v10, 0xa

    aput-char v10, v9, v16

    const/4 v10, 0x6

    invoke-static {v6, v9, v10}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v10

    invoke-virtual {v10}, Lcy2;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    move-object v12, v10

    check-cast v12, Lsv1;

    iget-object v15, v12, Lsv1;->b:Ljava/util/Iterator;

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v12}, Lsv1;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lby2;

    iget v15, v12, Lby2;->a:I

    iget-object v12, v12, Lby2;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const/16 v17, 0x1

    add-int/lit8 v18, v15, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_b

    :cond_14
    move/from16 v12, v16

    :goto_b
    add-int/2addr v11, v12

    goto :goto_a

    :cond_15
    invoke-interface {v14, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v10, v0, La5;->q:Ltb4;

    iget-object v0, v0, La5;->r:Ltb4;

    if-nez v11, :cond_16

    invoke-interface {v10, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    new-instance v12, Lzq5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v14

    move/from16 v15, v16

    :goto_c
    if-ge v15, v14, :cond_18

    add-int/lit8 v17, v15, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_17

    const/4 v15, 0x1

    iput-boolean v15, v12, Lzq5;->a:Z

    goto :goto_d

    :cond_17
    move/from16 v15, v17

    goto :goto_c

    :cond_18
    :goto_d
    iget-boolean v14, v12, Lzq5;->a:Z

    if-eqz v14, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    :goto_e
    const/16 v14, 0x48

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    move-object/from16 v27, v0

    move-object/from16 v23, v1

    int-to-double v0, v11

    int-to-double v13, v14

    div-double v13, v0, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v13, v13

    const/4 v15, 0x1

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    move-wide/from16 v17, v0

    int-to-double v0, v13

    div-double v0, v17, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-ge v0, v15, :cond_1a

    goto :goto_f

    :cond_1a
    move v15, v0

    :goto_f
    int-to-long v0, v15

    const-wide/16 v14, 0x10

    mul-long/2addr v0, v14

    invoke-virtual {v3, v0, v1}, Lfo2;->h(J)J

    move-result-wide v0

    aput-wide v0, v4, v16

    iget-boolean v0, v12, Lzq5;->a:Z

    if-eqz v0, :cond_1b

    move/from16 v0, v16

    invoke-static {v9, v7, v0}, Lg5;->z(Ljava/util/List;Ljava/util/LinkedHashSet;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1b
    const-string v0, ""

    :goto_10
    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v16, Lv4;

    const/16 v28, 0x0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    move/from16 v17, v11

    move-object/from16 v19, v12

    move/from16 v18, v13

    invoke-direct/range {v16 .. v28}, Lv4;-><init>(IILzq5;Ljava/util/List;Ljava/util/LinkedHashSet;Ljava/lang/String;Lj5;Ltb4;[JLfo2;Ltb4;Lic1;)V

    move-object/from16 v0, v16

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :goto_11
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
