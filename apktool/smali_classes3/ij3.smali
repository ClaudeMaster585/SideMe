.class public final Lij3;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final c:Lyn7;

.field public final d:Lai6;

.field public final e:Lwo5;

.field public final f:Lai6;

.field public final g:Lwo5;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v0, Lyn7;->Companion:Lun7;

    invoke-virtual {v0, p1}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object p1

    iput-object p1, p0, Lij3;->c:Lyn7;

    sget-object p1, Lgj3;->a:Lgj3;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lij3;->d:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Lij3;->e:Lwo5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lij3;->f:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Lij3;->g:Lwo5;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    iget-object v0, p0, Lij3;->c:Lyn7;

    iget-object v1, v0, Lyn7;->q:Lai6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lyn7;->s:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lyn7;->w:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v1, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lyn7;->f:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn7;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltn7;->getWeekId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lyn7;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "lastSeenLeagueWeekId"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltn7;->getPoolId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lyn7;->i(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lij3;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgj3;->a:Lgj3;

    invoke-virtual {v0, v3, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lij3;->f:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Lik3;
    .locals 5

    iget-object p0, p0, Lij3;->c:Lyn7;

    iget-object v0, p0, Lyn7;->x:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyn7;->C:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lyn7;->h:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui3;

    invoke-virtual {v4}, Lui3;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_4

    add-int/lit8 v1, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lyn7;->g()I

    move-result v1

    :cond_4
    :goto_2
    iget-object v0, p0, Lyn7;->x:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lyn7;->n(I)Lik3;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Lyn7;->l(I)Lik3;

    move-result-object v0

    :goto_3
    sget-object v1, Lik3;->DEMOTION:Lik3;

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lyn7;->f()Lak3;

    move-result-object p0

    sget-object v1, Lak3;->BRONZE:Lak3;

    if-ne p0, v1, :cond_6

    sget-object p0, Lik3;->STAY:Lik3;

    return-object p0

    :cond_6
    return-object v0
.end method
