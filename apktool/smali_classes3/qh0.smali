.class public final Lqh0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltb4;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Lpa4;

.field public final synthetic d:Lxh0;

.field public final synthetic e:Llt3;

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Lcy;

.field public final synthetic q:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ltb4;Ltb4;Lpa4;Lxh0;Llt3;ZZLtb4;Ltb4;Ltb4;Ltb4;Lcy;Ljava/util/Map;Lic1;)V
    .locals 0

    iput-object p1, p0, Lqh0;->a:Ltb4;

    iput-object p2, p0, Lqh0;->b:Ltb4;

    iput-object p3, p0, Lqh0;->c:Lpa4;

    iput-object p4, p0, Lqh0;->d:Lxh0;

    iput-object p5, p0, Lqh0;->e:Llt3;

    iput-boolean p6, p0, Lqh0;->f:Z

    iput-boolean p7, p0, Lqh0;->k:Z

    iput-object p8, p0, Lqh0;->l:Ltb4;

    iput-object p9, p0, Lqh0;->m:Ltb4;

    iput-object p10, p0, Lqh0;->n:Ltb4;

    iput-object p11, p0, Lqh0;->o:Ltb4;

    iput-object p12, p0, Lqh0;->p:Lcy;

    iput-object p13, p0, Lqh0;->q:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 15

    new-instance v0, Lqh0;

    iget-object v12, p0, Lqh0;->p:Lcy;

    iget-object v13, p0, Lqh0;->q:Ljava/util/Map;

    iget-object v1, p0, Lqh0;->a:Ltb4;

    iget-object v2, p0, Lqh0;->b:Ltb4;

    iget-object v3, p0, Lqh0;->c:Lpa4;

    iget-object v4, p0, Lqh0;->d:Lxh0;

    iget-object v5, p0, Lqh0;->e:Llt3;

    iget-boolean v6, p0, Lqh0;->f:Z

    iget-boolean v7, p0, Lqh0;->k:Z

    iget-object v8, p0, Lqh0;->l:Ltb4;

    iget-object v9, p0, Lqh0;->m:Ltb4;

    iget-object v10, p0, Lqh0;->n:Ltb4;

    iget-object v11, p0, Lqh0;->o:Ltb4;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lqh0;-><init>(Ltb4;Ltb4;Lpa4;Lxh0;Llt3;ZZLtb4;Ltb4;Ltb4;Ltb4;Lcy;Ljava/util/Map;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqh0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lqh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqh0;->a:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lui7;->a:Lui7;

    if-nez p1, :cond_1

    iget-object p1, p0, Lqh0;->b:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v7, p0, Lqh0;->l:Ltb4;

    iget-object v6, p0, Lqh0;->c:Lpa4;

    iget-object v3, p0, Lqh0;->d:Lxh0;

    invoke-static {v6, v3}, Lwh0;->d(Lpa4;Lxh0;)Lji0;

    move-result-object v8

    iget-object v2, p0, Lqh0;->e:Llt3;

    iget-boolean v4, p0, Lqh0;->f:Z

    iget-boolean v5, p0, Lqh0;->k:Z

    invoke-static/range {v2 .. v8}, Lwh0;->c(Llt3;Lxh0;ZZLpa4;Ltb4;Lji0;)V

    iget-object p1, p0, Lqh0;->m:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhi0;

    sget-object v2, Lhi0;->b:Lhi0;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lqh0;->n:Ltb4;

    iget-object v2, p0, Lqh0;->o:Ltb4;

    iget-object v10, p0, Lqh0;->c:Lpa4;

    invoke-static {p1, v1, v10, v3, v2}, Lwh0;->o(Ltb4;Ltb4;Lpa4;Lxh0;Ltb4;)Lei0;

    move-result-object v13

    iget-object v8, p0, Lqh0;->p:Lcy;

    iget-object v9, p0, Lqh0;->q:Ljava/util/Map;

    iget-object v12, p0, Lqh0;->b:Ltb4;

    move-object v11, v3

    invoke-static/range {v8 .. v13}, Lwh0;->s(Lcy;Ljava/util/Map;Lpa4;Lxh0;Ltb4;Lei0;)V

    :cond_1
    :goto_0
    return-object v0
.end method
