.class public final Lk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lk8;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lk8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk8;->c:Lk8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll8;->access$200()Lv7;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lv7;->g(Lk8;Ljava/lang/Thread;)V

    return-void
.end method
