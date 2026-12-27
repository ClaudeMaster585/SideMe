.class public final synthetic Ls3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltd1;Ltb4;Lyn7;Ltm;Landroid/content/SharedPreferences;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    .line 28
    const/4 v0, 0x2

    iput v0, p0, Ls3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls3;->d:Ltd1;

    iput-object p3, p0, Ls3;->c:Ltb4;

    iput-object p4, p0, Ls3;->l:Ljava/lang/Object;

    iput-object p5, p0, Ls3;->n:Ljava/lang/Object;

    iput-object p6, p0, Ls3;->o:Ljava/lang/Object;

    iput-object p7, p0, Ls3;->e:Ltb4;

    iput-object p8, p0, Ls3;->f:Ltb4;

    iput-object p9, p0, Ls3;->k:Ltb4;

    iput-object p10, p0, Ls3;->m:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Lcy;Ll5;Ljava/lang/String;Ln91;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Ls3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls3;->l:Ljava/lang/Object;

    iput-object p3, p0, Ls3;->n:Ljava/lang/Object;

    iput-object p4, p0, Ls3;->o:Ljava/lang/Object;

    iput-object p5, p0, Ls3;->d:Ltd1;

    iput-object p6, p0, Ls3;->c:Ltb4;

    iput-object p7, p0, Ls3;->e:Ltb4;

    iput-object p8, p0, Ls3;->f:Ltb4;

    iput-object p9, p0, Ls3;->k:Ltb4;

    iput-object p10, p0, Ls3;->m:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Ll5;Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lif6;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls3;->b:Ljava/lang/Object;

    iput-object p4, p0, Ls3;->c:Ltb4;

    iput-object p3, p0, Ls3;->d:Ltd1;

    iput-object p5, p0, Ls3;->e:Ltb4;

    iput-object p6, p0, Ls3;->f:Ltb4;

    iput-object p7, p0, Ls3;->k:Ltb4;

    iput-object p1, p0, Ls3;->l:Ljava/lang/Object;

    iput-object p9, p0, Ls3;->n:Ljava/lang/Object;

    iput-object p10, p0, Ls3;->o:Ljava/lang/Object;

    iput-object p8, p0, Ls3;->m:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ls3;->a:I

    const/16 v2, 0xe

    const/4 v3, 0x0

    sget-object v4, Lux;->d:Lux;

    const/4 v5, 0x1

    iget-object v8, v0, Ls3;->c:Ltb4;

    iget-object v9, v0, Ls3;->d:Ltd1;

    const/4 v10, 0x0

    const/4 v11, 0x3

    sget-object v12, Lui7;->a:Lui7;

    iget-object v13, v0, Ls3;->o:Ljava/lang/Object;

    iget-object v14, v0, Ls3;->n:Ljava/lang/Object;

    iget-object v15, v0, Ls3;->l:Ljava/lang/Object;

    const-wide/16 v16, 0x0

    iget-object v6, v0, Ls3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Landroid/content/Context;

    check-cast v15, Lyn7;

    move-object/from16 v19, v14

    check-cast v19, Ltm;

    move-object/from16 v20, v13

    check-cast v20, Landroid/content/SharedPreferences;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->getMetadata()Lcom/google/firebase/auth/FirebaseUserMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/firebase/auth/FirebaseUserMetadata;->getCreationTimestamp()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    move-wide/from16 v1, v16

    :goto_0
    cmp-long v3, v1, v16

    if-lez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xea60

    cmp-long v1, v3, v1

    if-gez v1, :cond_2

    const-string v1, "quest_toasts"

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pendingOnboardingQuestToasts"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    new-instance v1, Ldg3;

    const/16 v2, 0x10

    invoke-direct {v1, v6, v15, v10, v2}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v9, v10, v1, v11}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v18, Lum;

    const/16 v25, 0x0

    iget-object v1, v0, Ls3;->e:Ltb4;

    iget-object v2, v0, Ls3;->f:Ltb4;

    iget-object v3, v0, Ls3;->k:Ltb4;

    iget-object v0, v0, Ls3;->m:Ltb4;

    move-object/from16 v24, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v25}, Lum;-><init>(Ltm;Landroid/content/SharedPreferences;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v0, v18

    invoke-static {v9, v10, v0, v11}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_1
    return-object v12

    :pswitch_0
    check-cast v6, Lcy;

    check-cast v15, Ll5;

    move-object/from16 v21, v14

    check-cast v21, Lif6;

    move-object/from16 v22, v13

    check-cast v22, Ljava/util/Map;

    invoke-static {v6, v4, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    const-string v1, "tryAgain"

    iget-object v2, v0, Ls3;->c:Ltb4;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v13, v15

    iget-object v15, v0, Ls3;->d:Ltd1;

    iget-object v1, v0, Ls3;->e:Ltb4;

    iget-object v3, v0, Ls3;->f:Ltb4;

    iget-object v4, v0, Ls3;->k:Ltb4;

    iget-object v0, v0, Ls3;->m:Ltb4;

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object v14, v6

    invoke-static/range {v13 .. v22}, Lg5;->t(Ll5;Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lif6;Ljava/util/Map;)V

    return-object v12

    :pswitch_1
    check-cast v6, Lcy;

    check-cast v15, Ll5;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ln91;

    invoke-static {v6, v4, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    sget-object v1, Lj5;->Companion:Li5;

    iget-object v2, v15, Ll5;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v1, v2, v14}, Li5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj5;

    move-result-object v1

    invoke-interface {v8, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lc97;

    iget-object v2, v15, Ll5;->d:Ljava/lang/String;

    const/4 v3, 0x6

    move-wide/from16 v6, v16

    invoke-direct {v1, v2, v6, v7, v3}, Lc97;-><init>(Ljava/lang/String;JI)V

    iget-object v2, v0, Ls3;->e:Ltb4;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Ln91;->o(Ljava/lang/String;)V

    sget-object v1, Loe5;->a:Loe5;

    iget-object v2, v0, Ls3;->f:Ltb4;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lmr0;->b:Lmr0;

    iget-object v2, v0, Ls3;->k:Ltb4;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ls3;->m:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld53;

    if-eqz v1, :cond_3

    invoke-interface {v1, v10}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v1, Lo4;

    invoke-direct {v1, v2, v10, v5}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {v9, v10, v1, v11}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
