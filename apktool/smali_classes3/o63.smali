.class public final Lo63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lo63;

.field public static final b:Ln63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo63;->a:Lo63;

    sget-object v0, Ln63;->b:Ln63;

    sput-object v0, Lo63;->b:Ln63;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lpb0;->u(Lkotlinx/serialization/encoding/Decoder;)Ljp6;

    new-instance p0, Lkotlinx/serialization/json/c;

    sget-object v0, Lop6;->a:Lop6;

    sget-object v1, Ld63;->a:Ld63;

    new-instance v2, Lno2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lno2;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v2, p1}, Lp7;->e(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lo63;->b:Ln63;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpb0;->t(Lkotlinx/serialization/encoding/Encoder;)V

    const/4 p0, 0x0

    throw p0
.end method
