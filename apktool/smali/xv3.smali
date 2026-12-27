.class public final Lxv3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxv3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxv3;->a:Lxv3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
