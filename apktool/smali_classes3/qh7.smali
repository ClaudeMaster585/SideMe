.class public final Lqh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lqh7;

.field public static final b:Lgz2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqh7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh7;->a:Lqh7;

    const-string v0, "kotlin.UByte"

    sget-object v1, Lkj0;->a:Lkj0;

    invoke-static {v0, v1}, Lnb0;->h(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lgz2;

    move-result-object v0

    sput-object v0, Lqh7;->b:Lgz2;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqh7;->b:Lgz2;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->z()B

    move-result p0

    new-instance p1, Lmh7;

    invoke-direct {p1, p0}, Lmh7;-><init>(B)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lqh7;->b:Lgz2;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmh7;

    iget-byte p0, p2, Lmh7;->a:B

    sget-object p2, Lqh7;->b:Lgz2;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->f(B)V

    return-void
.end method
