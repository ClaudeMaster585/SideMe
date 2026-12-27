.class public final synthetic Lrn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic a:Lsn2;

.field public final synthetic b:Lvb7;


# direct methods
.method public synthetic constructor <init>(Lsn2;Lvb7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn2;->a:Lsn2;

    iput-object p2, p0, Lrn2;->b:Lvb7;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lrn2;->b:Lvb7;

    iget-object p0, p0, Lrn2;->a:Lsn2;

    iget-object p0, p0, Lsn2;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
