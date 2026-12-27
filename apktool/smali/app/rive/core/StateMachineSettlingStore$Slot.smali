.class final Lapp/rive/core/StateMachineSettlingStore$Slot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/core/StateMachineSettlingStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Slot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\u0005R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/rive/core/StateMachineSettlingStore$Slot;",
        "",
        "",
        "requestIDBoundary",
        "<init>",
        "(J)V",
        "J",
        "getRequestIDBoundary",
        "()J",
        "setRequestIDBoundary",
        "Lub4;",
        "",
        "mutableSettled",
        "Lub4;",
        "getMutableSettled",
        "()Lub4;",
        "Lyh6;",
        "settled",
        "Lyh6;",
        "getSettled",
        "()Lyh6;",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mutableSettled:Lub4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lub4;"
        }
    .end annotation
.end field

.field private requestIDBoundary:J

.field private final settled:Lyh6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh6;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/rive/core/StateMachineSettlingStore$Slot;->requestIDBoundary:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lapp/rive/core/StateMachineSettlingStore$Slot;->mutableSettled:Lub4;

    new-instance p2, Lwo5;

    invoke-direct {p2, p1}, Lwo5;-><init>(Lai6;)V

    iput-object p2, p0, Lapp/rive/core/StateMachineSettlingStore$Slot;->settled:Lyh6;

    return-void
.end method


# virtual methods
.method public final getMutableSettled()Lub4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lub4;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/core/StateMachineSettlingStore$Slot;->mutableSettled:Lub4;

    return-object p0
.end method

.method public final getRequestIDBoundary()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/core/StateMachineSettlingStore$Slot;->requestIDBoundary:J

    return-wide v0
.end method

.method public final getSettled()Lyh6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyh6;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/core/StateMachineSettlingStore$Slot;->settled:Lyh6;

    return-object p0
.end method

.method public final setRequestIDBoundary(J)V
    .locals 0

    iput-wide p1, p0, Lapp/rive/core/StateMachineSettlingStore$Slot;->requestIDBoundary:J

    return-void
.end method
