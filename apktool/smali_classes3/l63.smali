.class public final Ll63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Ll63;

.field public static final b:Ll66;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll63;->a:Ll63;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "kotlinx.serialization.json.JsonNull"

    sget-object v2, Ln66;->h:Ln66;

    invoke-static {v1, v2, v0}, Lcr4;->s(Ljava/lang/String;Ldr4;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ll66;

    move-result-object v0

    sput-object v0, Ll63;->b:Ll66;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lpb0;->u(Lkotlinx/serialization/encoding/Decoder;)Ljp6;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->s()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    return-object p0

    :cond_0
    new-instance p0, La63;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Ll63;->b:Ll66;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpb0;->t(Lkotlinx/serialization/encoding/Encoder;)V

    const/4 p0, 0x0

    throw p0
.end method
