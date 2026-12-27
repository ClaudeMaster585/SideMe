.class public abstract Lww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lww;->a:I

    iput-object p1, p0, Lww;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final run()V
    .locals 2

    iget v0, p0, Lww;->a:I

    iget-object v1, p0, Lww;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lzb1;

    invoke-virtual {v1}, Lzb1;->a()Lzb1;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lww;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Lzb1;->c(Lzb1;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v0}, Lzb1;->c(Lzb1;)V

    throw p0

    :pswitch_0
    check-cast v1, Lxw;

    :try_start_1
    iget-object v0, v1, Lxw;->m:Lbx;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lww;->a()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unable to perform write due to unavailable sink."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    iget-object v0, v1, Lxw;->d:Lkk4;

    invoke-virtual {v0, p0}, Lkk4;->o(Ljava/lang/Exception;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
