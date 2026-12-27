.class final Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/core/Rive$NativeLoader;->logLoadFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $is64BitDevice:Z

.field final synthetic $libraryName:Ljava/lang/String;

.field final synthetic $loader:Ljava/lang/String;

.field final synthetic $supportedABIs:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->$libraryName:Ljava/lang/String;

    iput-object p2, p0, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->$loader:Ljava/lang/String;

    iput-object p3, p0, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->$supportedABIs:Ljava/lang/String;

    iput-boolean p4, p0, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->$is64BitDevice:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->$libraryName:Ljava/lang/String;

    iget-object v1, p0, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->$loader:Ljava/lang/String;

    iget-object v2, p0, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->$supportedABIs:Ljava/lang/String;

    iget-boolean p0, p0, Lapp/rive/runtime/kotlin/core/Rive$NativeLoader$logLoadFailure$1;->$is64BitDevice:Z

    if-eqz p0, :cond_0

    const-string p0, "64-bit"

    goto :goto_0

    :cond_0
    const-string p0, "32-bit"

    :goto_0
    const-string v3, ".so using "

    const-string v4, ". Supported ABIs: "

    const-string v5, "Failed to load lib"

    invoke-static {v5, v0, v3, v1, v4}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ". Device bitness: "

    const-string v4, ". Check your APK/AAB contains lib/<abi>/lib"

    invoke-static {v1, v2, v3, p0, v4}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ".so and verify ABI filters, split APK/dynamic feature delivery, and 32-bit support (for example armeabi-v7a) are not stripped."

    invoke-static {v1, v0, p0}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
