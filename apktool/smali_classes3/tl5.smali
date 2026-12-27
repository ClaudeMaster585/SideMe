.class public final Ltl5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Lrm5;

.field public final synthetic c:Z

.field public final synthetic d:Lfo2;

.field public final synthetic e:Ldl5;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Law5;

.field public final synthetic q:Ltd1;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ljava/util/HashMap;

.field public final synthetic w:Ltm;

.field public final synthetic x:Ltb4;


# direct methods
.method public constructor <init>(Lrm5;ZLfo2;Ldl5;Landroid/content/Context;ILtb4;Ltb4;Ltb4;Ltb4;Law5;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Ltl5;->b:Lrm5;

    iput-boolean p2, p0, Ltl5;->c:Z

    iput-object p3, p0, Ltl5;->d:Lfo2;

    iput-object p4, p0, Ltl5;->e:Ldl5;

    iput-object p5, p0, Ltl5;->f:Landroid/content/Context;

    iput p6, p0, Ltl5;->k:I

    iput-object p7, p0, Ltl5;->l:Ltb4;

    iput-object p8, p0, Ltl5;->m:Ltb4;

    iput-object p9, p0, Ltl5;->n:Ltb4;

    iput-object p10, p0, Ltl5;->o:Ltb4;

    iput-object p11, p0, Ltl5;->p:Law5;

    iput-object p12, p0, Ltl5;->q:Ltd1;

    iput-object p13, p0, Ltl5;->r:Ltb4;

    iput-object p14, p0, Ltl5;->s:Ltb4;

    iput-object p15, p0, Ltl5;->t:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltl5;->u:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltl5;->v:Ljava/util/HashMap;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltl5;->w:Ltm;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltl5;->x:Ltb4;

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Ltl5;

    iget-object v2, v0, Ltl5;->w:Ltm;

    iget-object v3, v0, Ltl5;->x:Ltb4;

    move-object v4, v1

    iget-object v1, v0, Ltl5;->b:Lrm5;

    move-object/from16 v18, v2

    iget-boolean v2, v0, Ltl5;->c:Z

    move-object/from16 v19, v3

    iget-object v3, v0, Ltl5;->d:Lfo2;

    move-object v5, v4

    iget-object v4, v0, Ltl5;->e:Ldl5;

    move-object v6, v5

    iget-object v5, v0, Ltl5;->f:Landroid/content/Context;

    move-object v7, v6

    iget v6, v0, Ltl5;->k:I

    move-object v8, v7

    iget-object v7, v0, Ltl5;->l:Ltb4;

    move-object v9, v8

    iget-object v8, v0, Ltl5;->m:Ltb4;

    move-object v10, v9

    iget-object v9, v0, Ltl5;->n:Ltb4;

    move-object v11, v10

    iget-object v10, v0, Ltl5;->o:Ltb4;

    move-object v12, v11

    iget-object v11, v0, Ltl5;->p:Law5;

    move-object v13, v12

    iget-object v12, v0, Ltl5;->q:Ltd1;

    move-object v14, v13

    iget-object v13, v0, Ltl5;->r:Ltb4;

    move-object v15, v14

    iget-object v14, v0, Ltl5;->s:Ltb4;

    move-object/from16 v16, v15

    iget-object v15, v0, Ltl5;->t:Ltb4;

    move-object/from16 v17, v1

    iget-object v1, v0, Ltl5;->u:Ltb4;

    iget-object v0, v0, Ltl5;->v:Ljava/util/HashMap;

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    move-object/from16 v20, p2

    invoke-direct/range {v0 .. v20}, Ltl5;-><init>(Lrm5;ZLfo2;Ldl5;Landroid/content/Context;ILtb4;Ltb4;Ltb4;Ltb4;Law5;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ltl5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltl5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ltl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltl5;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lyl5;->a:Lc71;

    iget-object p1, p0, Ltl5;->l:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif2;

    iput v1, p0, Ltl5;->a:I

    iget-object v0, p0, Ltl5;->b:Lrm5;

    invoke-interface {p1, v0, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ltl5;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ltl5;->d:Lfo2;

    invoke-virtual {v0}, Lfo2;->l()V

    sget-object v0, Lyl5;->a:Lc71;

    iget-object v0, p0, Ltl5;->m:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    new-instance v1, Lcl5;

    iget-object v2, p0, Ltl5;->f:Landroid/content/Context;

    iget v3, p0, Ltl5;->k:I

    iget-object v4, p0, Ltl5;->e:Ldl5;

    invoke-static {v4, v2, v3}, Lwt4;->U(Ldl5;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4}, Lcl5;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lyl5;->a:Lc71;

    iget-object v0, p0, Ltl5;->n:Ltb4;

    invoke-interface {v0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ltl5;->o:Ltb4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v10, p0, Ltl5;->w:Ltm;

    iget-object v11, p0, Ltl5;->x:Ltb4;

    iget-object v1, p0, Ltl5;->p:Law5;

    iget-object v2, p0, Ltl5;->q:Ltd1;

    iget-object v3, p0, Ltl5;->r:Ltb4;

    iget-object v4, p0, Ltl5;->o:Ltb4;

    iget-object v5, p0, Ltl5;->s:Ltb4;

    iget-object v6, p0, Ltl5;->t:Ltb4;

    iget-object v7, p0, Ltl5;->n:Ltb4;

    iget-object v8, p0, Ltl5;->u:Ltb4;

    iget-object v9, p0, Ltl5;->v:Ljava/util/HashMap;

    invoke-static/range {v1 .. v11}, Lyl5;->x(Law5;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
