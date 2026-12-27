.class public final Lvl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lku3;Ls06;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvl1;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lvl1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvl1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru3;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lvl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl1;->b:Ljava/lang/Object;

    sget-object v0, Lbv0;->c:Lbv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lbv0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzu0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lbv0;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lzu0;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lvl1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltl1;Lqu3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvl1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lvl1;->b:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lvl1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxk4;Ldl4;Lku3;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lvl1;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lvl1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvl1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 3

    iget v0, p0, Lvl1;->a:I

    iget-object v1, p0, Lvl1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lvl1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lzu0;

    iget-object p0, v2, Lzu0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Lzu0;->a(Ljava/util/List;Lsu3;Liu3;Ljava/lang/Object;)V

    sget-object v0, Liu3;->ON_ANY:Liu3;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Lzu0;->a(Ljava/util/List;Lsu3;Liu3;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Lxk4;

    sget-object p1, Lcl4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lme4;->e()V

    check-cast v2, Lku3;

    invoke-virtual {v2, p0}, Lku3;->b(Lru3;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lxk4;->g(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Lxk4;->g(Z)V

    :goto_0
    return-void

    :pswitch_1
    sget-object p1, Liu3;->ON_START:Liu3;

    if-ne p2, p1, :cond_3

    check-cast v1, Lku3;

    invoke-virtual {v1, p0}, Lku3;->b(Lru3;)V

    check-cast v2, Ls06;

    invoke-virtual {v2}, Ls06;->d()V

    :cond_3
    return-void

    :pswitch_2
    check-cast v1, Ltl1;

    sget-object p0, Lul1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    goto :goto_2

    :pswitch_3
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    invoke-interface {v1, p1}, Ltl1;->onDestroy(Lsu3;)V

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, p1}, Ltl1;->onStop(Lsu3;)V

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, p1}, Ltl1;->onPause(Lsu3;)V

    goto :goto_1

    :pswitch_7
    invoke-interface {v1, p1}, Ltl1;->onResume(Lsu3;)V

    goto :goto_1

    :pswitch_8
    invoke-interface {v1, p1}, Ltl1;->onStart(Lsu3;)V

    goto :goto_1

    :pswitch_9
    invoke-interface {v1, p1}, Ltl1;->onCreate(Lsu3;)V

    :goto_1
    check-cast v2, Lqu3;

    if-eqz v2, :cond_4

    invoke-interface {v2, p1, p2}, Lqu3;->d(Lsu3;Liu3;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
