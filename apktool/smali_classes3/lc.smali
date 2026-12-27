.class public final synthetic Llc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Llc;->a:I

    iput-object p1, p0, Llc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly66;Landroid/graphics/Typeface;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Llc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Llc;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v0}, Lcom/google/firebase/firestore/util/Util;->d(Ljava/lang/RuntimeException;)V

    return-void

    :pswitch_0
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/TransactionRunner;

    invoke-static {v0}, Lcom/google/firebase/firestore/core/TransactionRunner;->b(Lcom/google/firebase/firestore/core/TransactionRunner;)V

    return-void

    :pswitch_1
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lj97;

    iget-object v1, v0, Lj97;->b:Lir;

    iput-object v5, v0, Lj97;->n:Llc;

    iget-object v6, v0, Lj97;->m:Lwb4;

    iget-object v0, v0, Lj97;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v6}, Lwb4;->h()V

    goto/16 :goto_6

    :cond_0
    iget-object v0, v6, Lwb4;->a:[Ljava/lang/Object;

    iget v7, v6, Lwb4;->c:I

    move v9, v4

    move-object v8, v5

    :goto_0
    if-ge v9, v7, :cond_7

    aget-object v10, v0, v9

    check-cast v10, Li97;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v3, :cond_4

    if-eq v11, v2, :cond_2

    const/4 v12, 0x3

    if-ne v11, v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    sget-object v8, Li97;->c:Li97;

    if-ne v10, v8, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    move-object v8, v5

    goto :goto_4

    :cond_5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Lwb4;->h()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lce3;

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, Lir;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_8
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lbo2;

    iget-object v0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Lbo2;

    invoke-virtual {v0}, Lbo2;->o()V

    goto :goto_5

    :cond_9
    iget-object v0, v1, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lbo2;

    iget-object v0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Lbo2;

    invoke-virtual {v0}, Lbo2;->h()V

    :cond_a
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lce3;

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_2
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    sget-object v1, Lgy6;->Companion:Ley6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ley6;->c(Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/storage/StorageTask;

    invoke-static {v0}, Lcom/google/firebase/storage/StorageTask;->b(Lcom/google/firebase/storage/StorageTask;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_5
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/SQLiteOverlayMigrationManager;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/SQLiteOverlayMigrationManager;->a(Lcom/google/firebase/firestore/local/SQLiteOverlayMigrationManager;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Ltw5;

    invoke-static {v0}, Ltw5;->a(Ltw5;)V

    return-void

    :pswitch_7
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lev5;

    iget-object v0, v0, Lev5;->f:Lfv5;

    iget-object v1, v0, Lfv5;->b:Ly10;

    new-instance v2, Lsw3;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ly10;->a(Lsw3;)V

    return-void

    :pswitch_8
    throw v5

    :pswitch_9
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Loc5;

    iget-object v1, v0, Loc5;->f:Luu3;

    iget v2, v0, Loc5;->b:I

    if-nez v2, :cond_c

    iput-boolean v3, v0, Loc5;->c:Z

    sget-object v2, Liu3;->ON_PAUSE:Liu3;

    invoke-virtual {v1, v2}, Luu3;->e(Liu3;)V

    :cond_c
    iget v2, v0, Loc5;->a:I

    if-nez v2, :cond_d

    iget-boolean v2, v0, Loc5;->c:Z

    if-eqz v2, :cond_d

    sget-object v2, Liu3;->ON_STOP:Liu3;

    invoke-virtual {v1, v2}, Luu3;->e(Liu3;)V

    iput-boolean v3, v0, Loc5;->d:Z

    :cond_d
    return-void

    :pswitch_a
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lo65;

    invoke-virtual {v0}, Lo65;->e()V

    return-void

    :pswitch_b
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lw15;

    invoke-static {v0}, Lx15;->b(Lw15;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/LruGarbageCollector$GCScheduler;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/LruGarbageCollector$GCScheduler;->a(Lcom/google/firebase/firestore/local/LruGarbageCollector$GCScheduler;)V

    return-void

    :pswitch_d
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Loa3;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_e
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/IndexBackfiller$Scheduler;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/IndexBackfiller$Scheduler;->a(Lcom/google/firebase/firestore/local/IndexBackfiller$Scheduler;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lna2;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v3, v1, Lna2;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lna2;->h:Lc70;

    if-nez v4, :cond_e

    monitor-exit v3

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_e
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lna2;->c()Lib2;

    move-result-object v3

    iget v4, v3, Lib2;->f:I

    if-ne v4, v2, :cond_f

    iget-object v2, v1, Lna2;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_f
    :goto_7
    if-nez v4, :cond_12

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, Ldd7;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lna2;->c:Lba2;

    iget-object v2, v1, Lna2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [Lib2;

    move-result-object v0

    sget-object v4, Lug7;->a:Lju4;

    const-string v4, "TypefaceCompat.createFromFontInfo"

    invoke-static {v4}, Lku4;->m(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v4, Lug7;->a:Lju4;

    invoke-virtual {v4, v2, v0}, Lju4;->r(Landroid/content/Context;[Lib2;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lna2;->a:Landroid/content/Context;

    iget-object v3, v3, Lib2;->a:Landroid/net/Uri;

    invoke-static {v2, v3}, Lku4;->G(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Ljd2;

    invoke-static {v2}, Lv70;->L(Ljava/nio/MappedByteBuffer;)Lc74;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Ljd2;-><init>(Landroid/graphics/Typeface;Lc74;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lna2;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v1, Lna2;->h:Lc70;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lc70;->V(Ljd2;)V

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_10
    :goto_8
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v1}, Lna2;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_d

    :goto_9
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_e
    sget v2, Ldd7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_a
    :try_start_f
    sget v2, Ldd7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_12
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_b
    iget-object v2, v1, Lna2;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v3, v1, Lna2;->h:Lc70;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v0}, Lc70;->U(Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_13
    :goto_c
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-virtual {v1}, Lna2;->b()V

    :goto_d
    return-void

    :goto_e
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0

    :goto_f
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw v0

    :pswitch_10
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_11
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/appcheck/internal/DefaultTokenRefresher;

    invoke-static {v0}, Lcom/google/firebase/appcheck/internal/DefaultTokenRefresher;->b(Lcom/google/firebase/appcheck/internal/DefaultTokenRefresher;)V

    return-void

    :pswitch_12
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;

    invoke-static {v0}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;->a(Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;)V

    return-void

    :pswitch_13
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lv31;

    invoke-static {v0}, Lv31;->a(Lv31;)V

    return-void

    :pswitch_14
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lo31;

    iget-object v1, v0, Lo31;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v5, v0, Lo31;->b:Ljava/lang/Runnable;

    :cond_14
    return-void

    :pswitch_15
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Ly10;

    iget-object v1, v0, Ly10;->d:Lgb6;

    if-eqz v1, :cond_15

    iget-object v2, v1, Lgb6;->b:Ljava/lang/Object;

    check-cast v2, Lq37;

    iget-boolean v3, v2, Lq37;->c:Z

    if-nez v3, :cond_15

    iget-boolean v2, v2, Lq37;->b:Z

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lgb6;->e()V

    :cond_15
    iput-object v5, v0, Ly10;->c:La12;

    return-void

    :pswitch_16
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/util/AsyncQueue$DelayedTask;

    invoke-static {v0}, Lcom/google/firebase/firestore/util/AsyncQueue$DelayedTask;->a(Lcom/google/firebase/firestore/util/AsyncQueue$DelayedTask;)V

    return-void

    :pswitch_17
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/google/firebase/firestore/util/AsyncQueue;->f(Ljava/lang/Throwable;)V

    return-void

    :pswitch_18
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lnl;

    iget-object v0, v0, Lnl;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_16
    return-void

    :pswitch_19
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lbi;

    invoke-virtual {v0}, Lbi;->f()Z

    move-result v1

    iget-object v5, v0, Lbi;->a:Ldh;

    if-nez v1, :cond_17

    goto/16 :goto_14

    :cond_17
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_13
    invoke-virtual {v5, v3}, Ldh;->t(Z)V

    iget-object v1, v0, Lbi;->p:Lna4;

    iget-object v3, v1, Lb13;->b:[I

    iget-object v1, v1, Lb13;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v2

    if-ltz v6, :cond_1b

    move v2, v4

    :goto_10
    aget-wide v7, v1, v2

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1a

    sub-int v9, v2, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v4

    :goto_11
    if-ge v11, v9, :cond_19

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_18

    shl-int/lit8 v12, v2, 0x3

    add-int/2addr v12, v11

    aget v14, v3, v12

    invoke-virtual {v0}, Lbi;->e()Lb13;

    move-result-object v12

    invoke-virtual {v12, v14}, Lb13;->a(I)Z

    move-result v12

    if-nez v12, :cond_18

    iget-object v12, v0, Lbi;->d:Ljava/util/ArrayList;

    new-instance v13, Lhb1;

    move-object/from16 p0, v5

    iget-wide v4, v0, Lbi;->o:J

    sget-object v17, Lib1;->b:Lib1;

    const/16 v18, 0x0

    move-wide v15, v4

    invoke-direct/range {v13 .. v18}, Lhb1;-><init>(IJLib1;Lqg6;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lbi;->l:Ljg0;

    sget-object v5, Lui7;->a:Lui7;

    invoke-interface {v4, v5}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_18
    move-object/from16 p0, v5

    :goto_12
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p0

    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    move-object/from16 p0, v5

    if-ne v9, v10, :cond_1c

    goto :goto_13

    :cond_1a
    move-object/from16 p0, v5

    :goto_13
    if-eq v2, v6, :cond_1c

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v5, p0

    const/4 v4, 0x0

    goto :goto_10

    :cond_1b
    move-object/from16 p0, v5

    :cond_1c
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual/range {p0 .. p0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v1

    invoke-virtual {v1}, Lp56;->a()Lm56;

    move-result-object v1

    iget-object v2, v0, Lbi;->q:Ln56;

    invoke-virtual {v0, v1, v2}, Lbi;->h(Lm56;Ln56;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lbi;->e()Lb13;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbi;->b(Lb13;)V

    invoke-virtual {v0}, Lbi;->l()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbi;->r:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_14
    return-void

    :catchall_8
    move-exception v0

    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_1a
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Ljh;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_17
    iget-object v1, v0, Ljh;->a:Ldh;

    invoke-virtual {v1, v3}, Ldh;->t(Z)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_18
    invoke-virtual {v0}, Ljh;->e()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljh;->K:Z

    return-void

    :catchall_a
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_b
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_1b
    iget-object v0, v0, Llc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/ListenerRegistration;

    invoke-interface {v0}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
