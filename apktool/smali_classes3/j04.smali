.class public final synthetic Lj04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj04;->a:I

    iput-object p2, p0, Lj04;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj04;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    iget p1, p0, Lj04;->a:I

    iget-object v0, p0, Lj04;->c:Ljava/lang/Object;

    iget-object p0, p0, Lj04;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v0, Lwc5;

    sget-object p1, Lhp6;->Companion:Lgp6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhp6;

    invoke-static {p0}, Lke6;->y(Landroid/content/Context;)Lhv7;

    move-result-object p2

    invoke-static {p0}, Lke6;->z(Landroid/content/Context;)Llv7;

    move-result-object v1

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2, v1, v2}, Lhp6;-><init>(Lhv7;Llv7;Ljava/time/ZonedDateTime;)V

    invoke-static {p0, p1}, Lcr4;->g0(Landroid/content/Context;Lhp6;)V

    check-cast v0, Lvc5;

    invoke-virtual {v0, p1}, Lvc5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Ltb4;

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, 0x53e9d1cc

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "hasCompletedOnboarding"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
