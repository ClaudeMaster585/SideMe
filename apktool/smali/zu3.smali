.class public abstract Lzu3;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lsu3;


# instance fields
.field private final dispatcher:Lz66;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lz66;

    invoke-direct {v0, p0}, Lz66;-><init>(Lzu3;)V

    iput-object v0, p0, Lzu3;->dispatcher:Lz66;

    return-void
.end method


# virtual methods
.method public getLifecycle()Lku3;
    .locals 0

    iget-object p0, p0, Lzu3;->dispatcher:Lz66;

    iget-object p0, p0, Lz66;->a:Luu3;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzu3;->dispatcher:Lz66;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Liu3;->ON_START:Liu3;

    invoke-virtual {p0, p1}, Lz66;->a(Liu3;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lzu3;->dispatcher:Lz66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liu3;->ON_CREATE:Liu3;

    invoke-virtual {v0, v1}, Lz66;->a(Liu3;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lzu3;->dispatcher:Lz66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liu3;->ON_STOP:Liu3;

    invoke-virtual {v0, v1}, Lz66;->a(Liu3;)V

    sget-object v1, Liu3;->ON_DESTROY:Liu3;

    invoke-virtual {v0, v1}, Lz66;->a(Liu3;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2
    .annotation runtime Llo1;
    .end annotation

    iget-object v0, p0, Lzu3;->dispatcher:Lz66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liu3;->ON_START:Liu3;

    invoke-virtual {v0, v1}, Lz66;->a(Liu3;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
