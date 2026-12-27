.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lox;->a:I

    iput-object p1, p0, Lox;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget v0, p0, Lox;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lox;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljd2;

    iget-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Ljd2;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    return-void

    :pswitch_0
    check-cast p0, Lcy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcy;->f:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lcy;->f:Landroid/media/MediaPlayer;

    iget-object p0, p0, Lcy;->d:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_1
    check-cast p0, Lcy;

    iget-object v0, p0, Lcy;->m:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcy;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
