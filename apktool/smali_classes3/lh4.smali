.class public final Llh4;
.super Lt7;
.source "SourceFile"

# interfaces
.implements Ld53;


# static fields
.field public static final b:Llh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llh4;

    sget-object v1, Ls47;->W:Ls47;

    invoke-direct {v0, v1}, Lt7;-><init>(Ljd1;)V

    sput-object v0, Llh4;->b:Llh4;

    return-void
.end method


# virtual methods
.method public final attachChild(Lcu0;)Lau0;
    .locals 0

    sget-object p0, Lmh4;->a:Lmh4;

    return-object p0
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getChildren()Lf66;
    .locals 0

    sget-object p0, Liy1;->a:Liy1;

    return-object p0
.end method

.method public final invokeOnCompletion(Lue2;)Lpr1;
    .locals 0

    sget-object p0, Lmh4;->a:Lmh4;

    return-object p0
.end method

.method public final invokeOnCompletion(ZZLue2;)Lpr1;
    .locals 0

    .line 3
    sget-object p0, Lmh4;->a:Lmh4;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final join(Lic1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method
