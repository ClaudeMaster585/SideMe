.class public final Lai7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lai7;

.field public static final b:Lgz2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lai7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai7;->a:Lai7;

    const-string v0, "kotlin.ULong"

    sget-object v1, Lkz3;->a:Lkz3;

    invoke-static {v0, v1}, Lnb0;->h(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lgz2;

    move-result-object v0

    sput-object v0, Lai7;->b:Lgz2;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lai7;->b:Lgz2;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->p()J

    move-result-wide p0

    new-instance v0, Lwh7;

    invoke-direct {v0, p0, p1}, Lwh7;-><init>(J)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lai7;->b:Lgz2;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lwh7;

    iget-wide v0, p2, Lwh7;->a:J

    sget-object p0, Lai7;->b:Lgz2;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->o(J)V

    return-void
.end method
