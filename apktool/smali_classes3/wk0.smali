.class public final Lwk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldw0;


# instance fields
.field public final a:Ldk4;

.field public final b:Lm14;


# direct methods
.method public constructor <init>(Ldk4;Lm14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk0;->a:Ldk4;

    iput-object p2, p0, Lwk0;->b:Lm14;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lwk0;->a:Ldk4;

    invoke-virtual {p0}, Ldk4;->close()V

    return-void
.end method

.method public final x(Ljava/net/SocketAddress;Lcw0;Ld33;)Lm71;
    .locals 2

    new-instance v0, Lvk0;

    iget-object v1, p0, Lwk0;->a:Ldk4;

    invoke-virtual {v1, p1, p2, p3}, Ldk4;->x(Ljava/net/SocketAddress;Lcw0;Ld33;)Lm71;

    move-result-object p1

    iget-object p2, p2, Lcw0;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2}, Lvk0;-><init>(Lwk0;Lm71;Ljava/lang/String;)V

    return-object v0
.end method
