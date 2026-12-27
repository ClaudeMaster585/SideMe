.class public final Lzq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lmd1;


# direct methods
.method public constructor <init>(Lmd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq1;->a:Lmd1;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lzq1;->a:Lmd1;

    sget-object v0, Ldy1;->a:Ldy1;

    invoke-static {p0, v0}, Lz71;->Q(Lmd1;Lkd1;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0, p1}, Lz71;->P(Lmd1;Lkd1;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzq1;->a:Lmd1;

    invoke-virtual {p0}, Lmd1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
