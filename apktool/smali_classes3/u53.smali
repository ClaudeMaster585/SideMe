.class public final Lu53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lu53;

.field public static final b:Lt53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu53;->a:Lu53;

    sget-object v0, Lt53;->b:Lt53;

    sput-object v0, Lu53;->b:Lt53;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lpb0;->u(Lkotlinx/serialization/encoding/Decoder;)Ljp6;

    new-instance p0, Lkotlinx/serialization/json/a;

    sget-object v0, Ld63;->a:Ld63;

    new-instance v1, Luu;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Luu;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v1, p1}, Lp7;->e(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lu53;->b:Lt53;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpb0;->t(Lkotlinx/serialization/encoding/Encoder;)V

    const/4 p0, 0x0

    throw p0
.end method
