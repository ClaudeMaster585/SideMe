.class public final synthetic Lrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcy;


# direct methods
.method public synthetic constructor <init>(Lcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx;->a:Lcy;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    const-string v0, "MediaPlayer narration error what="

    const-string v1, " extra="

    invoke-static {p2, p3, v0, v1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->r:Lvy3;

    invoke-static {p2, v1, p3, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrx;->a:Lcy;

    iget-object p2, p0, Lcy;->f:Landroid/media/MediaPlayer;

    if-ne p2, p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lcy;->f:Landroid/media/MediaPlayer;

    iget-object p0, p0, Lcy;->d:Lai6;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x1

    return p0
.end method
