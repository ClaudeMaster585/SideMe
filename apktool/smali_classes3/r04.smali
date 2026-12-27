.class public final synthetic Lr04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr04;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lr04;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lqv4;

    invoke-direct {p0, v0}, Lqv4;-><init>(I)V

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lio5;->a:Ljava/util/List;

    sget-object v0, Lho5;->a:La9;

    invoke-static {p0}, Lv01;->r1(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lio5;->b:Ljava/util/List;

    invoke-static {v0}, Lv01;->r1(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/OnboardingRoute;->INSTANCE:Lcom/sideme/navigation/OnboardingRoute;

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.sideme.navigation.OnboardingRoute"

    invoke-direct {p0, v2, v1, v0}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lbm4;->a:Lc71;

    return-object v1

    :pswitch_5
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0}, Lokhttp3/OkHttpClient;-><init>()V

    new-instance v0, Lyk0;

    invoke-direct {v0, p0}, Lyk0;-><init>(Lokhttp3/OkHttpClient;)V

    return-object v0

    :pswitch_7
    invoke-static {}, Lri4;->j()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lri4;->j()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lri4;->k()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lri4;->k()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lri4;->a:Ljava/util/List;

    sget-object p0, Lxr4;->h:Liy4;

    new-instance v0, Led4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Led4;-><init>(I)V

    invoke-static {p0, v0}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lqi4;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x400d70a3d70a3d71L    # 3.68

    sub-double/2addr v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_d
    sget-object p0, Lki7;->a:Lki7;

    return-object p0

    :pswitch_e
    sget-object p0, Lkk0;->a:Lwk1;

    return-object p0

    :pswitch_f
    new-instance p0, Ldz2;

    invoke-direct {p0, v0}, Ldz2;-><init>(I)V

    new-instance v0, Loq3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    const-class v1, Lad4;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ldz2;->a(Lwu0;Lue2;)V

    invoke-virtual {p0}, Ldz2;->b()Lcz2;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lw06;

    invoke-direct {p0}, Lw06;-><init>()V

    return-object p0

    :pswitch_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lm94;->a:Lm94;

    return-object p0

    :pswitch_14
    sget-object p0, Lm44;->a:Lmi6;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Ljy1;->a:Ljy1;

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_17
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, ""

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, La14;->a:Lng7;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
