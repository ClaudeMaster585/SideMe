.class public final Lnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ltd1;


# instance fields
.field public final a:Lkd1;


# direct methods
.method public constructor <init>(Lkd1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw0;->a:Lkd1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lnw0;->a:Lkd1;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnb0;->u(Lkd1;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final k()Lkd1;
    .locals 0

    iget-object p0, p0, Lnw0;->a:Lkd1;

    return-object p0
.end method
