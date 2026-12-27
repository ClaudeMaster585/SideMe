.class public final Lapp/rive/ViewModelInstance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/core/CheckableAutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/ViewModelInstance$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u0000 r2\u00020\u0001:\u0001rB%\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u001b\u0010\u0013\u001a\u00020\u000b2\n\u0010\u0010\u001a\u00060\u0004j\u0002`\u0005H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001b\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00192\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u001b\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00192\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u001b\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00192\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u001b\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u00192\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u001b\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00192\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u001d\u0010%\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u001a\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010\'\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010)\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u001e\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010+\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u0014\u00a2\u0006\u0004\u0008+\u0010(J\u001f\u0010,\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0001\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00082\u00103J\u001f\u00106\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107J\u001d\u00109\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u0000\u00a2\u0006\u0004\u00089\u0010:J\u0018\u0010;\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008;\u0010<J%\u0010?\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010=\u001a\u00020!2\u0006\u0010>\u001a\u00020\u0000\u00a2\u0006\u0004\u0008?\u0010@J\u001d\u0010A\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\u0000\u00a2\u0006\u0004\u0008A\u0010:J\u001d\u0010B\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010=\u001a\u00020!\u00a2\u0006\u0004\u0008B\u0010-J\u001d\u0010C\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\u0000\u00a2\u0006\u0004\u0008C\u0010:J%\u0010F\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010D\u001a\u00020!2\u0006\u0010E\u001a\u00020!\u00a2\u0006\u0004\u0008F\u0010GJ\u008d\u0001\u0010U\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0019\"\u0004\u0008\u0000\u0010H2\u0006\u0010\u0018\u001a\u00020\u00142\u0018\u0010J\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00190I2(\u0010N\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000L\u0012\u0006\u0012\u0004\u0018\u00010M0K2\u001c\u0010R\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00028\u00000Pj\u0008\u0012\u0004\u0012\u00028\u0000`Q0O2\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008U\u0010VJE\u0010X\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010H2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00028\u00002\u001e\u0010W\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0KH\u0002\u00a2\u0006\u0004\u0008X\u0010YR\u001d\u0010\u0003\u001a\u00020\u00028\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010Z\u001a\u0004\u0008[\u0010\\R\u0018\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010]R\u001a\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010ZR\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR \u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0O8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR&\u0010h\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR&\u0010j\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00190I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010iR&\u0010k\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u00190I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010iR&\u0010l\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00190I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010iR&\u0010m\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00190I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010iR&\u0010n\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00190I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010iR\u0014\u0010q\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010p\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006s"
    }
    d2 = {
        "Lapp/rive/ViewModelInstance;",
        "Lapp/rive/core/CheckableAutoCloseable;",
        "Lapp/rive/core/ViewModelInstanceHandle;",
        "instanceHandle",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "riveWorker",
        "Lapp/rive/core/FileHandle;",
        "fileHandle",
        "<init>",
        "(JLapp/rive/core/CommandQueue;JLxk1;)V",
        "Lui7;",
        "close",
        "()V",
        "checkOpen$kotlin_release",
        "checkOpen",
        "worker",
        "requireOwnedBy$kotlin_release",
        "(Lapp/rive/core/CommandQueue;)V",
        "requireOwnedBy",
        "",
        "getViewModelName",
        "(Lic1;)Ljava/lang/Object;",
        "getName",
        "propertyPath",
        "Lu62;",
        "",
        "getNumberFlow",
        "(Ljava/lang/String;)Lu62;",
        "getStringFlow",
        "",
        "getBooleanFlow",
        "getEnumFlow",
        "",
        "getColorFlow",
        "getTriggerFlow",
        "value",
        "setNumber",
        "(Ljava/lang/String;F)V",
        "setString",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setBoolean",
        "(Ljava/lang/String;Z)V",
        "setEnum",
        "setColor",
        "(Ljava/lang/String;I)V",
        "fireTrigger",
        "(Ljava/lang/String;)V",
        "Lapp/rive/ImageAsset;",
        "image",
        "setImage",
        "(Ljava/lang/String;Lapp/rive/ImageAsset;)V",
        "Lapp/rive/Artboard;",
        "artboard",
        "setArtboard",
        "(Ljava/lang/String;Lapp/rive/Artboard;)V",
        "instance",
        "setViewModelInstance",
        "(Ljava/lang/String;Lapp/rive/ViewModelInstance;)V",
        "getListSize",
        "(Ljava/lang/String;Lic1;)Ljava/lang/Object;",
        "index",
        "item",
        "insertToListAtIndex",
        "(Ljava/lang/String;ILapp/rive/ViewModelInstance;)V",
        "appendToList",
        "removeFromListAtIndex",
        "removeFromList",
        "indexA",
        "indexB",
        "swapListItems",
        "(Ljava/lang/String;II)V",
        "T",
        "",
        "cache",
        "Lkotlin/Function3;",
        "Lic1;",
        "",
        "getter",
        "Lq86;",
        "Lapp/rive/core/CommandQueue$PropertyUpdate;",
        "Lapp/rive/core/RivePropertyUpdate;",
        "updateFlow",
        "Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;",
        "propertyType",
        "getPropertyFlow",
        "(Ljava/lang/String;Ljava/util/Map;Lkf2;Lq86;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)Lu62;",
        "setter",
        "setProperty",
        "(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V",
        "J",
        "getInstanceHandle-VPLto4w",
        "()J",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/CloseOnce;",
        "closer",
        "Lapp/rive/core/CloseOnce;",
        "Lqb4;",
        "_dirtyFlow",
        "Lqb4;",
        "dirtyFlow",
        "Lq86;",
        "getDirtyFlow$kotlin_release",
        "()Lq86;",
        "numberFlows",
        "Ljava/util/Map;",
        "stringFlows",
        "booleanFlows",
        "enumFlows",
        "colorFlows",
        "triggerFlows",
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

.field public static final Companion:Lapp/rive/ViewModelInstance$Companion;


# instance fields
.field private final _dirtyFlow:Lqb4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb4;"
        }
    .end annotation
.end field

.field private final booleanFlows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu62;",
            ">;"
        }
    .end annotation
.end field

.field private final closer:Lapp/rive/core/CloseOnce;

.field private final colorFlows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu62;",
            ">;"
        }
    .end annotation
.end field

.field private final dirtyFlow:Lq86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq86;"
        }
    .end annotation
.end field

.field private final enumFlows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu62;",
            ">;"
        }
    .end annotation
.end field

.field private final fileHandle:J

.field private final instanceHandle:J

.field private final numberFlows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu62;",
            ">;"
        }
    .end annotation
.end field

.field private final riveWorker:Lapp/rive/core/CommandQueue;

.field private final stringFlows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu62;",
            ">;"
        }
    .end annotation
.end field

.field private final triggerFlows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu62;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/ViewModelInstance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/ViewModelInstance;->Companion:Lapp/rive/ViewModelInstance$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/ViewModelInstance;->$stable:I

    return-void
.end method

.method private constructor <init>(JLapp/rive/core/CommandQueue;J)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    iput-object p3, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iput-wide p4, p0, Lapp/rive/ViewModelInstance;->fileHandle:J

    new-instance p3, Lapp/rive/core/CloseOnce;

    invoke-static {p1, p2}, Lapp/rive/core/ViewModelInstanceHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lapp/rive/ViewModelInstance$closer$1;

    invoke-direct {p2, p0}, Lapp/rive/ViewModelInstance$closer$1;-><init>(Lapp/rive/ViewModelInstance;)V

    invoke-direct {p3, p1, p2}, Lapp/rive/core/CloseOnce;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    const/4 p1, 0x1

    sget-object p2, Lfg0;->b:Lfg0;

    invoke-static {p1, p1, p2}, Llk1;->a(IILfg0;)Lt86;

    move-result-object p1

    iput-object p1, p0, Lapp/rive/ViewModelInstance;->_dirtyFlow:Lqb4;

    iput-object p1, p0, Lapp/rive/ViewModelInstance;->dirtyFlow:Lq86;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/ViewModelInstance;->numberFlows:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/ViewModelInstance;->stringFlows:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/ViewModelInstance;->booleanFlows:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/ViewModelInstance;->enumFlows:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/ViewModelInstance;->colorFlows:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/ViewModelInstance;->triggerFlows:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLapp/rive/core/CommandQueue;JLxk1;)V
    .locals 0

    .line 82
    invoke-direct/range {p0 .. p5}, Lapp/rive/ViewModelInstance;-><init>(JLapp/rive/core/CommandQueue;J)V

    return-void
.end method

.method public static final synthetic access$getCloser$p(Lapp/rive/ViewModelInstance;)Lapp/rive/core/CloseOnce;
    .locals 0

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    return-object p0
.end method

.method public static final synthetic access$getFileHandle$p(Lapp/rive/ViewModelInstance;)J
    .locals 2

    iget-wide v0, p0, Lapp/rive/ViewModelInstance;->fileHandle:J

    return-wide v0
.end method

.method public static final synthetic access$getRiveWorker$p(Lapp/rive/ViewModelInstance;)Lapp/rive/core/CommandQueue;
    .locals 0

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    return-object p0
.end method

.method private final getPropertyFlow(Ljava/lang/String;Ljava/util/Map;Lkf2;Lq86;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)Lu62;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu62;",
            ">;",
            "Lkf2;",
            "Lq86;",
            "Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;",
            ")",
            "Lu62;"
        }
    .end annotation

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lapp/rive/ViewModelInstance$getPropertyFlow$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, Lapp/rive/ViewModelInstance$getPropertyFlow$1$1;-><init>(Lapp/rive/ViewModelInstance;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;Lkf2;Lic1;)V

    new-instance p0, Lxr6;

    invoke-direct {p0, p4, v1}, Lxr6;-><init>(Lq86;Lif2;)V

    new-instance p1, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1;

    invoke-direct {p1, p0, v2, v3}, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1;-><init>(Lu62;Lapp/rive/ViewModelInstance;Ljava/lang/String;)V

    new-instance p0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$map$1;

    invoke-direct {p0, p1}, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$map$1;-><init>(Lu62;)V

    invoke-static {p0}, Ln80;->F(Lu62;)Lu62;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lu62;

    return-object v0
.end method

.method private final setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lkf2;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-wide v0, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    invoke-static {v0, v1}, Lapp/rive/core/ViewModelInstanceHandle;->box-impl(J)Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object v0

    invoke-interface {p3, v0, p1, p2}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->_dirtyFlow:Lqb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Lqb4;->a(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final appendToList(Ljava/lang/String;Lapp/rive/ViewModelInstance;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    invoke-virtual {p2}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p2, v0}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v2, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    iget-wide v5, p2, Lapp/rive/ViewModelInstance;->instanceHandle:J

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lapp/rive/core/CommandQueue;->appendToList-Y8k3COA(JLjava/lang/String;J)V

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->_dirtyFlow:Lqb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Lqb4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final checkOpen$kotlin_release()V
    .locals 0

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    return-void
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->close()V

    return-void
.end method

.method public final fireTrigger(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    invoke-virtual {v0, v1, v2, p1}, Lapp/rive/core/CommandQueue;->fireTriggerProperty-ippgHXQ(JLjava/lang/String;)V

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->_dirtyFlow:Lqb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Lqb4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getBooleanFlow(Ljava/lang/String;)Lu62;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu62;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v3, p0, Lapp/rive/ViewModelInstance;->booleanFlows:Ljava/util/Map;

    new-instance v4, Lapp/rive/ViewModelInstance$getBooleanFlow$1;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v4, v0}, Lapp/rive/ViewModelInstance$getBooleanFlow$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {v0}, Lapp/rive/core/CommandQueue;->getBooleanPropertyFlow()Lq86;

    move-result-object v5

    sget-object v6, Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;->BOOLEAN:Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/rive/ViewModelInstance;->getPropertyFlow(Ljava/lang/String;Ljava/util/Map;Lkf2;Lq86;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)Lu62;

    move-result-object p0

    return-object p0
.end method

.method public getClosed()Z
    .locals 0

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->getClosed()Z

    move-result p0

    return p0
.end method

.method public final getColorFlow(Ljava/lang/String;)Lu62;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu62;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v3, p0, Lapp/rive/ViewModelInstance;->colorFlows:Ljava/util/Map;

    new-instance v4, Lapp/rive/ViewModelInstance$getColorFlow$1;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v4, v0}, Lapp/rive/ViewModelInstance$getColorFlow$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {v0}, Lapp/rive/core/CommandQueue;->getColorPropertyFlow()Lq86;

    move-result-object v5

    sget-object v6, Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;->COLOR:Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/rive/ViewModelInstance;->getPropertyFlow(Ljava/lang/String;Ljava/util/Map;Lkf2;Lq86;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)Lu62;

    move-result-object p0

    return-object p0
.end method

.method public final getDirtyFlow$kotlin_release()Lq86;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq86;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->dirtyFlow:Lq86;

    return-object p0
.end method

.method public final getEnumFlow(Ljava/lang/String;)Lu62;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu62;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v3, p0, Lapp/rive/ViewModelInstance;->enumFlows:Ljava/util/Map;

    new-instance v4, Lapp/rive/ViewModelInstance$getEnumFlow$1;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v4, v0}, Lapp/rive/ViewModelInstance$getEnumFlow$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {v0}, Lapp/rive/core/CommandQueue;->getEnumPropertyFlow()Lq86;

    move-result-object v5

    sget-object v6, Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;->ENUM:Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/rive/ViewModelInstance;->getPropertyFlow(Ljava/lang/String;Ljava/util/Map;Lkf2;Lq86;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)Lu62;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceHandle-VPLto4w()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    return-wide v0
.end method

.method public final getListSize(Ljava/lang/String;Lic1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lapp/rive/core/CommandQueue;->getListSize-iFQtAB8(JLjava/lang/String;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getName(Lic1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    invoke-virtual {v0, v1, v2, p1}, Lapp/rive/core/CommandQueue;->getViewModelInstanceName-ippgHXQ(JLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNumberFlow(Ljava/lang/String;)Lu62;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu62;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v3, p0, Lapp/rive/ViewModelInstance;->numberFlows:Ljava/util/Map;

    new-instance v4, Lapp/rive/ViewModelInstance$getNumberFlow$1;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v4, v0}, Lapp/rive/ViewModelInstance$getNumberFlow$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {v0}, Lapp/rive/core/CommandQueue;->getNumberPropertyFlow()Lq86;

    move-result-object v5

    sget-object v6, Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;->NUMBER:Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/rive/ViewModelInstance;->getPropertyFlow(Ljava/lang/String;Ljava/util/Map;Lkf2;Lq86;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)Lu62;

    move-result-object p0

    return-object p0
.end method

.method public final getStringFlow(Ljava/lang/String;)Lu62;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu62;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v3, p0, Lapp/rive/ViewModelInstance;->stringFlows:Ljava/util/Map;

    new-instance v4, Lapp/rive/ViewModelInstance$getStringFlow$1;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v4, v0}, Lapp/rive/ViewModelInstance$getStringFlow$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {v0}, Lapp/rive/core/CommandQueue;->getStringPropertyFlow()Lq86;

    move-result-object v5

    sget-object v6, Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;->STRING:Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/rive/ViewModelInstance;->getPropertyFlow(Ljava/lang/String;Ljava/util/Map;Lkf2;Lq86;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)Lu62;

    move-result-object p0

    return-object p0
.end method

.method public final getTriggerFlow(Ljava/lang/String;)Lu62;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu62;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->triggerFlows:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {v1}, Lapp/rive/core/CommandQueue;->getTriggerPropertyFlow()Lq86;

    move-result-object v1

    new-instance v2, Lapp/rive/ViewModelInstance$getTriggerFlow$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lapp/rive/ViewModelInstance$getTriggerFlow$1$1;-><init>(Lapp/rive/ViewModelInstance;Ljava/lang/String;Lic1;)V

    new-instance v3, Lxr6;

    invoke-direct {v3, v1, v2}, Lxr6;-><init>(Lq86;Lif2;)V

    new-instance v1, Lapp/rive/ViewModelInstance$getTriggerFlow$lambda$5$$inlined$filter$1;

    invoke-direct {v1, v3, p0, p1}, Lapp/rive/ViewModelInstance$getTriggerFlow$lambda$5$$inlined$filter$1;-><init>(Lu62;Lapp/rive/ViewModelInstance;Ljava/lang/String;)V

    new-instance p0, Lapp/rive/ViewModelInstance$getTriggerFlow$lambda$5$$inlined$map$1;

    invoke-direct {p0, v1}, Lapp/rive/ViewModelInstance$getTriggerFlow$lambda$5$$inlined$map$1;-><init>(Lu62;)V

    const/16 v1, 0x20

    sget-object v2, Lfg0;->b:Lfg0;

    invoke-static {p0, v1, v2}, Ln80;->v(Lu62;ILfg0;)Lu62;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lu62;

    return-object v1
.end method

.method public final getViewModelName(Lic1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    invoke-virtual {v0, v1, v2, p1}, Lapp/rive/core/CommandQueue;->getViewModelInstanceViewModelName-ippgHXQ(JLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final insertToListAtIndex(Ljava/lang/String;ILapp/rive/ViewModelInstance;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    invoke-virtual {p3}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p3, v0}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v2, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    iget-wide v6, p3, Lapp/rive/ViewModelInstance;->instanceHandle:J

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v7}, Lapp/rive/core/CommandQueue;->insertToListAtIndex-4ua1WBo(JLjava/lang/String;IJ)V

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->_dirtyFlow:Lqb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Lqb4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeFromList(Ljava/lang/String;Lapp/rive/ViewModelInstance;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    invoke-virtual {p2}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p2, v0}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v2, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    iget-wide v5, p2, Lapp/rive/ViewModelInstance;->instanceHandle:J

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lapp/rive/core/CommandQueue;->removeFromList-Y8k3COA(JLjava/lang/String;J)V

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->_dirtyFlow:Lqb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Lqb4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeFromListAtIndex(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lapp/rive/core/CommandQueue;->removeFromListAtIndex-iFQtAB8(JLjava/lang/String;I)V

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->_dirtyFlow:Lqb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Lqb4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lapp/rive/RiveIncompatibleResourceException;

    iget-wide v0, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    invoke-static {v0, v1}, Lapp/rive/core/ViewModelInstanceHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ViewModelInstance "

    const-string v1, " is not owned by the required RiveWorker"

    invoke-static {v0, p0, v1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/rive/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setArtboard(Ljava/lang/String;Lapp/rive/Artboard;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lapp/rive/Artboard;->checkOpen$kotlin_release()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p2, v0}, Lapp/rive/Artboard;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Assigning "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Clearing artboard"

    :goto_0
    new-instance v1, Lapp/rive/ViewModelInstance$setArtboard$1;

    invoke-direct {v1, v0, p1, p0}, Lapp/rive/ViewModelInstance$setArtboard$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/ViewModelInstance;)V

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    const-string v2, "Rive/VMI"

    invoke-interface {v0, v2, v1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/rive/core/ArtboardHandle;->box-impl(J)Lapp/rive/core/ArtboardHandle;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    new-instance v0, Lapp/rive/ViewModelInstance$setArtboard$2;

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$setArtboard$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/rive/ViewModelInstance;->setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V

    return-void
.end method

.method public final setBoolean(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lapp/rive/ViewModelInstance$setBoolean$1;

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$setBoolean$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/rive/ViewModelInstance;->setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V

    return-void
.end method

.method public final setColor(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lapp/rive/ViewModelInstance$setColor$1;

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$setColor$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/rive/ViewModelInstance;->setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V

    return-void
.end method

.method public final setEnum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/rive/ViewModelInstance$setEnum$1;

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$setEnum$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/rive/ViewModelInstance;->setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V

    return-void
.end method

.method public final setImage(Ljava/lang/String;Lapp/rive/ImageAsset;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lapp/rive/Asset;->checkOpen$kotlin_release()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p2, v0}, Lapp/rive/Asset;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Assigning "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Clearing image"

    :goto_0
    new-instance v1, Lapp/rive/ViewModelInstance$setImage$1;

    invoke-direct {v1, v0, p1, p0}, Lapp/rive/ViewModelInstance$setImage$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/ViewModelInstance;)V

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    const-string v2, "Rive/VMI"

    invoke-interface {v0, v2, v1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lapp/rive/Asset;->getHandle()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/rive/core/ImageHandle;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    new-instance v0, Lapp/rive/ViewModelInstance$setImage$2;

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$setImage$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/rive/ViewModelInstance;->setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V

    return-void
.end method

.method public final setNumber(Ljava/lang/String;F)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v0, Lapp/rive/ViewModelInstance$setNumber$1;

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$setNumber$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/rive/ViewModelInstance;->setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V

    return-void
.end method

.method public final setString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/rive/ViewModelInstance$setString$1;

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$setString$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/rive/ViewModelInstance;->setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V

    return-void
.end method

.method public final setViewModelInstance(Ljava/lang/String;Lapp/rive/ViewModelInstance;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    invoke-virtual {p2}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p2, v0}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    new-instance v0, Lapp/rive/ViewModelInstance$setViewModelInstance$1;

    invoke-direct {v0, p2, p1, p0}, Lapp/rive/ViewModelInstance$setViewModelInstance$1;-><init>(Lapp/rive/ViewModelInstance;Ljava/lang/String;Lapp/rive/ViewModelInstance;)V

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    const-string v2, "Rive/VMI"

    invoke-interface {v1, v2, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, p2, Lapp/rive/ViewModelInstance;->instanceHandle:J

    invoke-static {v0, v1}, Lapp/rive/core/ViewModelInstanceHandle;->box-impl(J)Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object p2

    new-instance v0, Lapp/rive/ViewModelInstance$setViewModelInstance$2;

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v0, v1}, Lapp/rive/ViewModelInstance$setViewModelInstance$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/rive/ViewModelInstance;->setProperty(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V

    return-void
.end method

.method public final swapListItems(Ljava/lang/String;II)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/ViewModelInstance;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v1, p0, Lapp/rive/ViewModelInstance;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v2, p0, Lapp/rive/ViewModelInstance;->instanceHandle:J

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lapp/rive/core/CommandQueue;->swapListItems-C5vwGj0(JLjava/lang/String;II)V

    iget-object p0, p0, Lapp/rive/ViewModelInstance;->_dirtyFlow:Lqb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Lqb4;->a(Ljava/lang/Object;)Z

    return-void
.end method
