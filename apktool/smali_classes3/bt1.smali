.class public final Lbt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lbt1;

.field public static final b:Lhc5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbt1;->a:Lbt1;

    new-instance v0, Lhc5;

    const-string v1, "kotlin.Double"

    sget-object v2, Lec5;->k:Lec5;

    invoke-direct {v0, v1, v2}, Lhc5;-><init>(Ljava/lang/String;Lec5;)V

    sput-object v0, Lbt1;->b:Lhc5;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->C()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lbt1;->b:Lhc5;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->d(D)V

    return-void
.end method
