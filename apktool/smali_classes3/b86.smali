.class public final synthetic Lb86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrd5;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lrd5;Ltb4;I)V
    .locals 0

    iput p3, p0, Lb86;->a:I

    iput-object p1, p0, Lb86;->b:Lrd5;

    iput-object p2, p0, Lb86;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb86;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb86;->b:Lrd5;

    iget-object p0, p0, Lb86;->c:Ltb4;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lrd5;->j(Ljava/lang/String;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb86;->b:Lrd5;

    iget-object p0, p0, Lb86;->c:Ltb4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcy;->Companion:Ltx;

    iget-object p1, v0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p0

    iput-boolean v1, p0, Lcy;->c:Z

    iget-object p1, p0, Lcy;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "soundsEnabled"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v1, :cond_2

    iget-object p1, p0, Lcy;->m:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcy;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcy;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcy;->i()V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lb86;->b:Lrd5;

    iget-object p0, p0, Lb86;->c:Ltb4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lrd5;->f:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hapticsEnabled"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lfo2;->Companion:Lzn2;

    iget-object v0, v0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    iput-boolean v1, p0, Lfo2;->b:Z

    iget-object p0, p0, Lfo2;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lb86;->b:Lrd5;

    iget-object p0, p0, Lb86;->c:Ltb4;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lrd5;->j(Ljava/lang/String;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
