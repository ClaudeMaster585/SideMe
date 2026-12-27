.class public final synthetic Lkz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lkz5;->a:I

    iput-object p3, p0, Lkz5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkz5;->d:Ljava/lang/Object;

    iput p1, p0, Lkz5;->b:I

    iput-object p5, p0, Lkz5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lkz5;->a:I

    iget-object v1, p0, Lkz5;->e:Ljava/lang/Object;

    iget v2, p0, Lkz5;->b:I

    iget-object v3, p0, Lkz5;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkz5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljm7;

    check-cast v3, Lp00;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, Ljm7;->f:Lqz5;

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Ljm7;->c:Lqz5;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lfm7;

    invoke-direct {v6, v5, v4}, Lfm7;-><init>(Lqz5;I)V

    invoke-virtual {v0, v6}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    iget-object v5, p0, Ljm7;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v3, v2}, Ljm7;->a(Lp00;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v5, Lgm7;

    invoke-direct {v5, p0, v3, v2}, Lgm7;-><init>(Ljm7;Lp00;I)V

    invoke-virtual {v0, v5}, Lqz5;->t(Lt37;)Ljava/lang/Object;
    :try_end_0
    .catch Ls37; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object p0, p0, Ljm7;->d:Lir;

    add-int/2addr v2, v4

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0}, Lir;->w0(Lp00;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    throw p0

    :pswitch_0
    check-cast p0, Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;

    check-cast v3, [B

    check-cast v1, Ljava/util/Map;

    invoke-static {p0, v3, v2, v1}, Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;->a(Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;[BILjava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
