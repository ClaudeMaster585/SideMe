.class public final synthetic Ljx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Ljx0;->a:I

    iput-object p1, p0, Ljx0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljx0;->a:I

    const-string v1, "https://sideme.ai/terms-of-use"

    const-string v2, "https://sideme.ai/privacy-policy"

    const/4 v3, 0x0

    sget-object v4, Lui7;->a:Lui7;

    iget-object p0, p0, Ljx0;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "sideme_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "levelEndLastScene"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lup3;->u:Ljz1;

    invoke-virtual {v3}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lup3;

    iget-object v5, v5, Lup3;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lho5;->a:La9;

    invoke-static {v2}, Lv01;->s1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lup3;

    if-nez v1, :cond_2

    sget-object v1, Lup3;->m:Lup3;

    :cond_2
    iget-object v1, v1, Lup3;->a:Ljava/lang/String;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v1

    :pswitch_0
    invoke-static {p0, v2}, Li80;->N(Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    invoke-static {p0, v1}, Li80;->N(Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    invoke-static {p0, v2}, Li80;->N(Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    invoke-static {p0, v1}, Li80;->N(Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    sget-object v0, Les;->a:Lai6;

    sget-object v0, Lpr;->b:Lpr;

    invoke-static {p0, v0, v3, v3}, Les;->b(Landroid/content/Context;Lpr;Lor;Lom3;)V

    return-object v4

    :pswitch_5
    invoke-static {p0}, Lm34;->C(Landroid/content/Context;)Lyd4;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->E()V

    return-object v4

    :pswitch_7
    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->E()V

    return-object v4

    :pswitch_8
    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->E()V

    return-object v4

    :pswitch_9
    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->E()V

    return-object v4

    :pswitch_a
    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->E()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
