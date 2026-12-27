.class public final Ld63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Ld63;

.field public static final b:Ll66;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld63;->a:Ld63;

    sget-object v0, Lv95;->i:Lv95;

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lgh2;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lgh2;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lcr4;->r(Ljava/lang/String;Ldr4;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lue2;)Ll66;

    move-result-object v0

    sput-object v0, Ld63;->b:Ll66;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lpb0;->u(Lkotlinx/serialization/encoding/Decoder;)Ljp6;

    move-result-object p0

    invoke-virtual {p0}, Ljp6;->V0()Lkotlinx/serialization/json/b;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Ld63;->b:Ll66;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpb0;->t(Lkotlinx/serialization/encoding/Encoder;)V

    const/4 p0, 0x0

    throw p0
.end method
