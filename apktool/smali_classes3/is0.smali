.class public final Lis0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Lom3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:I

.field public final synthetic o:Lst0;

.field public final synthetic p:Lks0;


# direct methods
.method public constructor <init>(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;ILst0;Lks0;Lic1;)V
    .locals 0

    iput-object p1, p0, Lis0;->b:Lom3;

    iput-object p2, p0, Lis0;->c:Ljava/lang/String;

    iput-object p3, p0, Lis0;->d:Ljava/lang/String;

    iput-object p4, p0, Lis0;->e:Ljava/lang/String;

    iput-object p5, p0, Lis0;->f:Ljava/lang/String;

    iput-object p6, p0, Lis0;->k:Ljava/lang/String;

    iput-object p7, p0, Lis0;->l:Ljava/lang/Integer;

    iput-object p8, p0, Lis0;->m:Landroid/content/Context;

    iput p9, p0, Lis0;->n:I

    iput-object p10, p0, Lis0;->o:Lst0;

    iput-object p11, p0, Lis0;->p:Lks0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    new-instance v0, Lis0;

    iget-object v10, p0, Lis0;->o:Lst0;

    iget-object v11, p0, Lis0;->p:Lks0;

    iget-object v1, p0, Lis0;->b:Lom3;

    iget-object v2, p0, Lis0;->c:Ljava/lang/String;

    iget-object v3, p0, Lis0;->d:Ljava/lang/String;

    iget-object v4, p0, Lis0;->e:Ljava/lang/String;

    iget-object v5, p0, Lis0;->f:Ljava/lang/String;

    iget-object v6, p0, Lis0;->k:Ljava/lang/String;

    iget-object v7, p0, Lis0;->l:Ljava/lang/Integer;

    iget-object v8, p0, Lis0;->m:Landroid/content/Context;

    iget v9, p0, Lis0;->n:I

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lis0;-><init>(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;ILst0;Lks0;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lis0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lis0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lis0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lis0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v2, Ljf7;->a:Ljf7;

    iget-object p1, p0, Lis0;->b:Lom3;

    invoke-virtual {p1}, Lom3;->getAcademicFieldId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lis0;->c:Ljava/lang/String;

    :cond_2
    move-object v3, v0

    invoke-virtual {p1}, Lom3;->getCourseId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lis0;->d:Ljava/lang/String;

    :cond_3
    move-object v4, v0

    invoke-virtual {p1}, Lom3;->getChapterId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lis0;->e:Ljava/lang/String;

    :cond_4
    move-object v5, v0

    invoke-virtual {p1}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lis0;->f:Ljava/lang/String;

    :cond_5
    move-object v6, p1

    iput v1, p0, Lis0;->a:I

    iget-object v7, p0, Lis0;->k:Ljava/lang/String;

    iget-object v8, p0, Lis0;->l:Ljava/lang/Integer;

    move-object v9, p0

    invoke-virtual/range {v2 .. v9}, Ljf7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_6

    return-object p0

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lui7;->a:Lui7;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, v9, Lis0;->m:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lis0;->k:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v2, "sideme_prefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "chestOnPathTier_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v9, Lis0;->n:I

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    iget-object p0, v9, Lis0;->o:Lst0;

    iput-boolean v1, p0, Lst0;->a:Z

    iget-object p0, v9, Lis0;->p:Lks0;

    iget-object v1, p0, Lks0;->a:Ltv4;

    iget-object p0, p0, Lks0;->b:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    return-object p1
.end method
