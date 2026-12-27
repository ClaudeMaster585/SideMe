.class public final Lapp/rive/RiveFrameRateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0014\u0010\u0001\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "",
        "ONE_SECOND_IN_NANOS",
        "D",
        "Lzv1;",
        "DEFAULT_EARLY_WAKE",
        "J",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DEFAULT_EARLY_WAKE:J

.field private static final ONE_SECOND_IN_NANOS:D = 1.0E9


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lzv1;->b:Lxj0;

    const v0, 0x3d0900

    sget-object v1, Ldw1;->b:Ldw1;

    invoke-static {v0, v1}, Lha0;->S(ILdw1;)J

    move-result-wide v0

    sput-wide v0, Lapp/rive/RiveFrameRateKt;->DEFAULT_EARLY_WAKE:J

    return-void
.end method

.method public static final synthetic access$getDEFAULT_EARLY_WAKE$p()J
    .locals 2

    sget-wide v0, Lapp/rive/RiveFrameRateKt;->DEFAULT_EARLY_WAKE:J

    return-wide v0
.end method
