.class public final Lrb;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lrb;->a:I

    iput-object p1, p0, Lrb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrb;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrb;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lrb;->e:Ljava/lang/Object;

    iget-object v3, p0, Lrb;->d:Ljava/lang/Object;

    iget-object v4, p0, Lrb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lup1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lrp1;

    check-cast v2, Lcc3;

    invoke-virtual {p0, v4, v3, v2}, Lup1;->e(Lkotlin/jvm/functions/Function0;Lrp1;Lcc3;)V

    return-object v1

    :pswitch_0
    check-cast v3, Landroid/content/Intent;

    check-cast v4, Landroid/app/Activity;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz p0, :cond_5

    const-string v9, "ACTIVITY"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const-string v9, "BROADCAST"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    const-string v9, "SERVICE"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    const-string v9, "FOREGROUND_SERVICE"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    const-string v9, "CALLBACK"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const-string v9, "No enum constant androidx.glance.appwidget.action.ActionTrampolineType."

    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p0, "Name is null"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lhd1;->B(I)I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v8, :cond_8

    if-eq p0, v7, :cond_7

    if-eq p0, v6, :cond_6

    if-eq p0, v5, :cond_8

    goto :goto_1

    :cond_6
    sget-object p0, Lxv3;->a:Lxv3;

    invoke-virtual {p0, v4, v3}, Lxv3;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    :cond_9
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v4, v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
