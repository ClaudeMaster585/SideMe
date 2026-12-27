.class public final Lqx7;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljg0;


# direct methods
.method public constructor <init>(Ljg0;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lqx7;->a:Ljg0;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lqx7;->a:Ljg0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
