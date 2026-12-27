.class public final Leq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Leq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leq1;->a:Leq1;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
