.class public final Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u001a\'\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001f\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0007\u001a\'\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u001a\u001f\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u001a\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001d\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0015\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0015\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014\u001a\u0015\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0014\"\u0014\u0010\u0018\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\"\u0014\u0010\u001a\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\"\u0014\u0010\u001c\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019\"\u0014\u0010\u001d\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001b\"\u0014\u0010\u001e\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0019\"\u0014\u0010\u001f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001b\"\u0014\u0010 \u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0019\"\u0014\u0010!\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0019\"\u0014\u0010\"\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0019\"\u0014\u0010#\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0019\"\u0014\u0010$\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0019\"\u0014\u0010%\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0019\"P\u0010,\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"P\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010-\u001a\u0004\u00081\u0010/\"P\u00102\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010-\u001a\u0004\u00083\u0010/\"P\u00104\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010-\u001a\u0004\u00085\u0010/\"P\u00106\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010-\u001a\u0004\u00087\u0010/\"P\u00108\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010-\u001a\u0004\u00089\u0010/\"P\u0010:\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010-\u001a\u0004\u0008;\u0010/\"P\u0010<\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010-\u001a\u0004\u0008=\u0010/\"P\u0010>\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0\'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010-\u001a\u0004\u0008?\u0010/\u00a8\u0006@"
    }
    d2 = {
        "Ldc7;",
        "t",
        "",
        "seconds",
        "nanos",
        "plus",
        "(Ldc7;JJ)Ldc7;",
        "(Ldc7;J)Ldc7;",
        "minus",
        "",
        "unit",
        "Ljava/time/temporal/ChronoUnit;",
        "convertUnit",
        "(Ljava/lang/String;)Ljava/time/temporal/ChronoUnit;",
        "",
        "",
        "isTimestampInBounds",
        "(JI)Z",
        "microseconds",
        "isMicrosecondsInTimestampBounds",
        "(J)Z",
        "milliseconds",
        "isMillisecondsInTimestampBounds",
        "isSecondsInTimestampBounds",
        "L_NANOS_PER_SECOND",
        "J",
        "I_NANOS_PER_SECOND",
        "I",
        "L_MICROS_PER_SECOND",
        "I_MICROS_PER_SECOND",
        "L_MILLIS_PER_SECOND",
        "I_MILLIS_PER_SECOND",
        "TIMESTAMP_MIN_SECONDS",
        "TIMESTAMP_MAX_SECONDS",
        "TIMESTAMP_MIN_MILLISECONDS",
        "TIMESTAMP_MAX_MILLISECONDS",
        "TIMESTAMP_MIN_MICROSECONDS",
        "TIMESTAMP_MAX_MICROSECONDS",
        "Lkotlin/Function1;",
        "",
        "Lcom/google/firebase/firestore/model/MutableDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;",
        "evaluateTimestampAdd",
        "Lue2;",
        "getEvaluateTimestampAdd",
        "()Lue2;",
        "evaluateTimestampSub",
        "getEvaluateTimestampSub",
        "evaluateTimestampTrunc",
        "getEvaluateTimestampTrunc",
        "evaluateTimestampToUnixMicros",
        "getEvaluateTimestampToUnixMicros",
        "evaluateTimestampToUnixMillis",
        "getEvaluateTimestampToUnixMillis",
        "evaluateTimestampToUnixSeconds",
        "getEvaluateTimestampToUnixSeconds",
        "evaluateUnixMicrosToTimestamp",
        "getEvaluateUnixMicrosToTimestamp",
        "evaluateUnixMillisToTimestamp",
        "getEvaluateUnixMillisToTimestamp",
        "evaluateUnixSecondsToTimestamp",
        "getEvaluateUnixSecondsToTimestamp",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final I_MICROS_PER_SECOND:I = 0xf4240

.field private static final I_MILLIS_PER_SECOND:I = 0x3e8

.field private static final I_NANOS_PER_SECOND:I = 0x3b9aca00

.field private static final L_MICROS_PER_SECOND:J = 0xf4240L

.field private static final L_MILLIS_PER_SECOND:J = 0x3e8L

.field private static final L_NANOS_PER_SECOND:J = 0x3b9aca00L

.field private static final TIMESTAMP_MAX_MICROSECONDS:J = 0x384440ccc735fffL

.field private static final TIMESTAMP_MAX_MILLISECONDS:J = 0xe677d21fdbffL

.field private static final TIMESTAMP_MAX_SECONDS:J = 0x3afff4417fL

.field private static final TIMESTAMP_MIN_MICROSECONDS:J = -0xdcbffeff2bc000L

.field private static final TIMESTAMP_MIN_MILLISECONDS:J = -0x3883122cd800L

.field private static final TIMESTAMP_MIN_SECONDS:J = -0xe7791f700L

.field private static final evaluateTimestampAdd:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateTimestampSub:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateTimestampToUnixMicros:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateTimestampToUnixMillis:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateTimestampToUnixSeconds:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateTimestampTrunc:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateUnixMicrosToTimestamp:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateUnixMillisToTimestamp:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateUnixSecondsToTimestamp:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$ternaryTimestampFunction$1;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$ternaryTimestampFunction$1;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampAdd:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$ternaryTimestampFunction$2;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$ternaryTimestampFunction$2;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampSub:Lue2;

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampTrunc:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryTimestampFunction$1;

    sget-object v1, Lkq7;->e:Lkq7;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryTimestampFunction$1;-><init>(Lkq7;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampToUnixMicros:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryTimestampFunction$2;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryTimestampFunction$2;-><init>(Lkq7;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampToUnixMillis:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryTimestampFunction$3;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryTimestampFunction$3;-><init>(Lkq7;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampToUnixSeconds:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryLongFunction$1;

    sget-object v1, Lkq7;->c:Lkq7;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryLongFunction$1;-><init>(Lkq7;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateUnixMicrosToTimestamp:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryLongFunction$2;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryLongFunction$2;-><init>(Lkq7;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateUnixMillisToTimestamp:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryLongFunction$3;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt$special$$inlined$unaryLongFunction$3;-><init>(Lkq7;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateUnixSecondsToTimestamp:Lue2;

    return-void
.end method

.method public static final synthetic access$minus(Ldc7;J)Ldc7;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->minus(Ldc7;J)Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$plus(Ldc7;J)Ldc7;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->plus(Ldc7;J)Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public static final convertUnit(Ljava/lang/String;)Ljava/time/temporal/ChronoUnit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "millisecond"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->MILLIS:Ljava/time/temporal/ChronoUnit;

    return-object p0

    :sswitch_1
    const-string v0, "hour"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->HOURS:Ljava/time/temporal/ChronoUnit;

    return-object p0

    :sswitch_2
    const-string v0, "day"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    return-object p0

    :sswitch_3
    const-string v0, "microsecond"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->MICROS:Ljava/time/temporal/ChronoUnit;

    return-object p0

    :sswitch_4
    const-string v0, "second"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    return-object p0

    :sswitch_5
    const-string v0, "minute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    return-object p0

    :cond_0
    :goto_0
    const-string v0, "Unexpected timestamp unit: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x400459ec -> :sswitch_5
        -0x3604bb8c -> :sswitch_4
        -0x15f49fc8 -> :sswitch_3
        0x1839c -> :sswitch_2
        0x30f5e4 -> :sswitch_1
        0x73c6d681 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getEvaluateTimestampAdd()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampAdd:Lue2;

    return-object v0
.end method

.method public static final getEvaluateTimestampSub()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampSub:Lue2;

    return-object v0
.end method

.method public static final getEvaluateTimestampToUnixMicros()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampToUnixMicros:Lue2;

    return-object v0
.end method

.method public static final getEvaluateTimestampToUnixMillis()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampToUnixMillis:Lue2;

    return-object v0
.end method

.method public static final getEvaluateTimestampToUnixSeconds()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampToUnixSeconds:Lue2;

    return-object v0
.end method

.method public static final getEvaluateTimestampTrunc()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateTimestampTrunc:Lue2;

    return-object v0
.end method

.method public static final getEvaluateUnixMicrosToTimestamp()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateUnixMicrosToTimestamp:Lue2;

    return-object v0
.end method

.method public static final getEvaluateUnixMillisToTimestamp()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateUnixMillisToTimestamp:Lue2;

    return-object v0
.end method

.method public static final getEvaluateUnixSecondsToTimestamp()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->evaluateUnixSecondsToTimestamp:Lue2;

    return-object v0
.end method

.method public static final isMicrosecondsInTimestampBounds(J)Z
    .locals 2

    const-wide v0, -0xdcbffeff2bc000L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x384440ccc735fffL

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isMillisecondsInTimestampBounds(J)Z
    .locals 2

    const-wide v0, -0x3883122cd800L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0xe677d21fdbffL

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isSecondsInTimestampBounds(J)Z
    .locals 2

    const-wide v0, -0xe7791f700L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x3afff4417fL

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isTimestampInBounds(JI)Z
    .locals 4

    const-wide v0, -0xe7791f700L

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const-wide v2, 0x3afff4417fL

    cmp-long p0, p0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    int-to-long p0, p2

    const-wide/32 v2, 0x3b9aca00

    cmp-long p0, p0, v2

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static final minus(Ldc7;J)Ldc7;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ldc7;->j()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ln80;->B(JJ)J

    move-result-wide p1

    invoke-virtual {p0}, Ldc7;->i()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/google/firebase/firestore/model/Values;->timestamp(JI)Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Ldc7;JJ)Ldc7;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->minus(Ldc7;J)Ldc7;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldc7;->i()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, p3

    invoke-virtual {p0}, Ldc7;->j()J

    move-result-wide p3

    const-wide/32 v2, 0x3b9aca00

    div-long v4, v0, v2

    invoke-static {p1, p2, v4, v5}, Ln80;->B(JJ)J

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Ln80;->B(JJ)J

    move-result-wide p0

    rem-long/2addr v0, v2

    long-to-int p2, v0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->timestamp(JI)Ldc7;

    move-result-object p0

    return-object p0
.end method

.method private static final plus(Ldc7;J)Ldc7;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ldc7;->j()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ln80;->z(JJ)J

    move-result-wide p1

    invoke-virtual {p0}, Ldc7;->i()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/google/firebase/firestore/model/Values;->timestamp(JI)Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public static final plus(Ldc7;JJ)Ldc7;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->plus(Ldc7;J)Ldc7;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldc7;->i()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, p3

    invoke-virtual {p0}, Ldc7;->j()J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Ln80;->z(JJ)J

    move-result-wide p0

    const-wide/32 p2, 0x3b9aca00

    div-long v2, v0, p2

    invoke-static {p0, p1, v2, v3}, Ln80;->z(JJ)J

    move-result-wide p0

    rem-long/2addr v0, p2

    long-to-int p2, v0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->timestamp(JI)Ldc7;

    move-result-object p0

    return-object p0
.end method
