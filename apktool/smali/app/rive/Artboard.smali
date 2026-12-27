.class public final Lapp/rive/Artboard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/core/CheckableAutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/Artboard$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 @2\u00020\u0001:\u0001@B/\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u001b\u0010\u0015\u001a\u00020\r2\n\u0010\u0012\u001a\u00060\u0004j\u0002`\u0005H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u001a\u001a\u00020\r2\n\u0010\u0012\u001a\u00060\u0004j\u0002`\u00052\u0006\u0010\u001b\u001a\u00020\u0007H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001eH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010%\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\r\u00a2\u0006\u0004\u0008\'\u0010\u000fJ\u0015\u0010)\u001a\u00020\r2\u0006\u0010(\u001a\u00020#\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020#H\u0086@\u00a2\u0006\u0004\u0008+\u0010 R\u001d\u0010\u0003\u001a\u00020\u00028\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010.R\u001e\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00080\u00101R \u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u00082\u0010.R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00084\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R \u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u001e098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020<8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006A"
    }
    d2 = {
        "Lapp/rive/Artboard;",
        "Lapp/rive/core/CheckableAutoCloseable;",
        "Lapp/rive/core/ArtboardHandle;",
        "artboardHandle",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "riveWorker",
        "Lapp/rive/core/FileHandle;",
        "fileHandle",
        "",
        "name",
        "<init>",
        "(JLapp/rive/core/CommandQueue;JLjava/lang/String;Lxk1;)V",
        "Lui7;",
        "close",
        "()V",
        "checkOpen$kotlin_release",
        "checkOpen",
        "worker",
        "requireOwnedBy$kotlin_release",
        "(Lapp/rive/core/CommandQueue;)V",
        "requireOwnedBy",
        "Lapp/rive/RiveFile;",
        "file",
        "requireFromFile$kotlin_release",
        "(Lapp/rive/RiveFile;)V",
        "requireFromFile",
        "expectedFileHandle",
        "requireFromFile-n824lvY$kotlin_release",
        "(Lapp/rive/core/CommandQueue;J)V",
        "",
        "getStateMachineNames",
        "(Lic1;)Ljava/lang/Object;",
        "Lapp/rive/core/RiveSurface;",
        "surface",
        "",
        "scaleFactor",
        "resizeArtboard",
        "(Lapp/rive/core/RiveSurface;F)V",
        "resetArtboardSize",
        "volume",
        "setVolume",
        "(F)V",
        "getVolume",
        "J",
        "getArtboardHandle-nSTdbJo",
        "()J",
        "Lapp/rive/core/CommandQueue;",
        "getRiveWorker$kotlin_release",
        "()Lapp/rive/core/CommandQueue;",
        "getFileHandle-ENT3xMk$kotlin_release",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Lapp/rive/core/CloseOnce;",
        "closer",
        "Lapp/rive/core/CloseOnce;",
        "Lapp/rive/core/SuspendLazy;",
        "stateMachineNamesCache",
        "Lapp/rive/core/SuspendLazy;",
        "",
        "getClosed",
        "()Z",
        "closed",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/Artboard$Companion;


# instance fields
.field private final artboardHandle:J

.field private final closer:Lapp/rive/core/CloseOnce;

.field private final fileHandle:J

.field private final name:Ljava/lang/String;

.field private final riveWorker:Lapp/rive/core/CommandQueue;

.field private final stateMachineNamesCache:Lapp/rive/core/SuspendLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/rive/core/SuspendLazy<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/Artboard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/Artboard$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/Artboard;->Companion:Lapp/rive/Artboard$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/Artboard;->$stable:I

    return-void
.end method

.method private constructor <init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/rive/Artboard;->artboardHandle:J

    iput-object p3, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    iput-wide p4, p0, Lapp/rive/Artboard;->fileHandle:J

    iput-object p6, p0, Lapp/rive/Artboard;->name:Ljava/lang/String;

    new-instance p3, Lapp/rive/core/CloseOnce;

    invoke-static {p1, p2}, Lapp/rive/core/ArtboardHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lapp/rive/Artboard$closer$1;

    invoke-direct {p2, p0}, Lapp/rive/Artboard$closer$1;-><init>(Lapp/rive/Artboard;)V

    invoke-direct {p3, p1, p2}, Lapp/rive/core/CloseOnce;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    new-instance p1, Lapp/rive/core/SuspendLazy;

    new-instance p2, Lapp/rive/Artboard$stateMachineNamesCache$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lapp/rive/Artboard$stateMachineNamesCache$1;-><init>(Lapp/rive/Artboard;Lic1;)V

    invoke-direct {p1, p2}, Lapp/rive/core/SuspendLazy;-><init>(Lue2;)V

    iput-object p1, p0, Lapp/rive/Artboard;->stateMachineNamesCache:Lapp/rive/core/SuspendLazy;

    return-void
.end method

.method public synthetic constructor <init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;Lxk1;)V
    .locals 0

    .line 44
    invoke-direct/range {p0 .. p6}, Lapp/rive/Artboard;-><init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic resizeArtboard$default(Lapp/rive/Artboard;Lapp/rive/core/RiveSurface;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/Artboard;->resizeArtboard(Lapp/rive/core/RiveSurface;F)V

    return-void
.end method


# virtual methods
.method public final checkOpen$kotlin_release()V
    .locals 0

    iget-object p0, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    return-void
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->close()V

    return-void
.end method

.method public final getArtboardHandle-nSTdbJo()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/Artboard;->artboardHandle:J

    return-wide v0
.end method

.method public getClosed()Z
    .locals 0

    iget-object p0, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->getClosed()Z

    move-result p0

    return p0
.end method

.method public final getFileHandle-ENT3xMk$kotlin_release()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/Artboard;->fileHandle:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/Artboard;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getRiveWorker$kotlin_release()Lapp/rive/core/CommandQueue;
    .locals 0

    iget-object p0, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    return-object p0
.end method

.method public final getStateMachineNames(Lic1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object p0, p0, Lapp/rive/Artboard;->stateMachineNamesCache:Lapp/rive/core/SuspendLazy;

    invoke-virtual {p0, p1}, Lapp/rive/core/SuspendLazy;->await(Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getVolume(Lic1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/Artboard;->artboardHandle:J

    invoke-virtual {v0, v1, v2, p1}, Lapp/rive/core/CommandQueue;->getArtboardVolume-b88yb0A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final requireFromFile$kotlin_release(Lapp/rive/RiveFile;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getRiveWorker()Lapp/rive/core/CommandQueue;

    move-result-object v0

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getFileHandle-ENT3xMk()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lapp/rive/Artboard;->requireFromFile-n824lvY$kotlin_release(Lapp/rive/core/CommandQueue;J)V

    return-void
.end method

.method public final requireFromFile-n824lvY$kotlin_release(Lapp/rive/core/CommandQueue;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    if-ne v0, p1, :cond_0

    iget-wide v0, p0, Lapp/rive/Artboard;->fileHandle:J

    invoke-static {v0, v1, p2, p3}, Lapp/rive/core/FileHandle;->equals-impl0(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lapp/rive/RiveIncompatibleResourceException;

    iget-wide v0, p0, Lapp/rive/Artboard;->artboardHandle:J

    invoke-static {v0, v1}, Lapp/rive/core/ArtboardHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Lapp/rive/core/FileHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Artboard "

    const-string v0, " was not created from RiveFile "

    invoke-static {p3, p0, v0, p2}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/rive/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lapp/rive/RiveIncompatibleResourceException;

    iget-wide v0, p0, Lapp/rive/Artboard;->artboardHandle:J

    invoke-static {v0, v1}, Lapp/rive/core/ArtboardHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Artboard "

    const-string v1, " is not owned by the required RiveWorker"

    invoke-static {v0, p0, v1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/rive/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final resetArtboardSize()V
    .locals 3

    iget-object v0, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/Artboard;->artboardHandle:J

    invoke-virtual {v0, v1, v2}, Lapp/rive/core/CommandQueue;->resetArtboardSize-uiJWFY8(J)V

    return-void
.end method

.method public final resizeArtboard(Lapp/rive/core/RiveSurface;F)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    invoke-virtual {p1}, Lapp/rive/core/RiveSurface;->checkOpen$kotlin_release()V

    iget-object v0, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p1, v0}, Lapp/rive/core/RiveSurface;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    iget-object v0, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/Artboard;->artboardHandle:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lapp/rive/core/CommandQueue;->resizeArtboard-VFK_cXo(JLapp/rive/core/RiveSurface;F)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    iget-object v0, p0, Lapp/rive/Artboard;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/Artboard;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/Artboard;->artboardHandle:J

    invoke-virtual {v0, v1, v2, p1}, Lapp/rive/core/CommandQueue;->setArtboardVolume-b88yb0A(JF)V

    return-void
.end method
