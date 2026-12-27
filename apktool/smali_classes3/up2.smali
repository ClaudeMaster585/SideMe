.class public final synthetic Lup2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfr2;


# direct methods
.method public synthetic constructor <init>(Lfr2;I)V
    .locals 0

    iput p2, p0, Lup2;->a:I

    iput-object p1, p0, Lup2;->b:Lfr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lup2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object p0, p0, Lup2;->b:Lfr2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfr2;->h()V

    iput-object v2, p0, Lfr2;->g0:Ljava/lang/String;

    iget-object p0, p0, Lfr2;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "lastStreakCall"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfr2;->G:Lai6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lfr2;->I:Lai6;

    invoke-virtual {p0, v2}, Lai6;->h(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lfr2;->b0:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
