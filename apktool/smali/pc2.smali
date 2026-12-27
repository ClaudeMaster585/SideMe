.class public abstract Lpc2;
.super Lmc2;
.source "SourceFile"


# instance fields
.field public final a:Lkc2;

.field public final b:Lkc2;

.field public final c:Landroid/os/Handler;

.field public final d:Lbd2;


# direct methods
.method public constructor <init>(Lkc2;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbd2;

    invoke-direct {v1}, Lad2;-><init>()V

    iput-object v1, p0, Lpc2;->d:Lbd2;

    iput-object p1, p0, Lpc2;->a:Lkc2;

    iput-object p1, p0, Lpc2;->b:Lkc2;

    iput-object v0, p0, Lpc2;->c:Landroid/os/Handler;

    return-void
.end method
