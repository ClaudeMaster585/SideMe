.class public final synthetic Lfr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcu3;


# direct methods
.method public synthetic constructor <init>(Lcu3;I)V
    .locals 0

    iput p2, p0, Lfr3;->a:I

    iput-object p1, p0, Lfr3;->b:Lcu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfr3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lfr3;->b:Lcu3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbx6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcu3;->K0:Lbx6;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lye;->a:Lye;

    monitor-enter v0

    :try_start_0
    sput-boolean v2, Lye;->f:Z

    sput-boolean v2, Lye;->g:Z

    sput-boolean v1, Lye;->h:Z

    sput-boolean v1, Lye;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance p1, Lnr3;

    invoke-direct {p1, p0, v2}, Lnr3;-><init>(Lcu3;I)V

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Lcu3;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p0, Lcu3;->G0:I

    add-int/2addr v0, v2

    iput v0, p0, Lcu3;->G0:I

    :cond_1
    iget-object v0, p0, Lcu3;->H:Lx40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx40;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v4, "hintFreeLinesCurrentRun"

    invoke-static {v3, v4}, Lx40;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lx40;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    add-int/2addr v5, v2

    :goto_0
    sget-object v2, Lt20;->HINT_FREE_LINES:Lt20;

    invoke-virtual {v2}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lx40;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lx40;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v6, v0, Lx40;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-le v5, v1, :cond_4

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p1, :cond_6

    iget-object v1, v0, Lx40;->b:Ljava/util/Map;

    invoke-virtual {v2}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v4

    :goto_1
    iput-object v1, v0, Lx40;->b:Ljava/util/Map;

    :cond_6
    :goto_2
    iget-object v0, p0, Lcu3;->J:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcu3;->l()Lfh6;

    :cond_7
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcu3;->v(IZ)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnr3;

    invoke-direct {p1, p0, v1}, Lnr3;-><init>(Lcu3;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
