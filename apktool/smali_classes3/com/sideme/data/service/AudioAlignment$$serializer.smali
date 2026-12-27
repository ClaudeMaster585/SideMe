.class public final synthetic Lcom/sideme/data/service/AudioAlignment$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sideme/data/service/AudioAlignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llk2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/sideme/data/service/AudioAlignment.$serializer",
        "Llk2;",
        "Lcom/sideme/data/service/AudioAlignment;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lui7;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/sideme/data/service/AudioAlignment;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sideme/data/service/AudioAlignment;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo1;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sideme/data/service/AudioAlignment$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sideme/data/service/AudioAlignment$$serializer;

    invoke-direct {v0}, Lcom/sideme/data/service/AudioAlignment$$serializer;-><init>()V

    sput-object v0, Lcom/sideme/data/service/AudioAlignment$$serializer;->INSTANCE:Lcom/sideme/data/service/AudioAlignment$$serializer;

    const/16 v1, 0x8

    sput v1, Lcom/sideme/data/service/AudioAlignment$$serializer;->$stable:I

    new-instance v1, Ly85;

    const-string v2, "com.sideme.data.service.AudioAlignment"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ly85;-><init>(Ljava/lang/String;Llk2;I)V

    const-string v0, "characters"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "characterStartTimesSeconds"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "characterEndTimesSeconds"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sideme/data/service/AudioAlignment$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sideme/data/service/AudioAlignment;->d:[Lce3;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sideme/data/service/AudioAlignment;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sideme/data/service/AudioAlignment$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lj61;

    move-result-object p1

    sget-object v0, Lcom/sideme/data/service/AudioAlignment;->d:[Lce3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lj61;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    aget-object v8, v0, v9

    invoke-interface {v8}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v9, v8, v5}, Lj61;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lf63;

    invoke-direct {p0, v8}, Lf63;-><init>(I)V

    throw p0

    :cond_1
    aget-object v8, v0, v1

    invoke-interface {v8}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v1, v8, v4}, Lj61;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    aget-object v8, v0, v2

    invoke-interface {v8}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v2, v8, v3}, Lj61;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lj61;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lcom/sideme/data/service/AudioAlignment;

    invoke-direct {p0, v7, v3, v4, v5}, Lcom/sideme/data/service/AudioAlignment;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lcom/sideme/data/service/AudioAlignment$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sideme/data/service/AudioAlignment;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sideme/data/service/AudioAlignment$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sideme/data/service/AudioAlignment;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sideme/data/service/AudioAlignment$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lvd4;

    move-result-object p1

    sget-object v0, Lcom/sideme/data/service/AudioAlignment;->d:[Lce3;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    iget-object v3, p2, Lcom/sideme/data/service/AudioAlignment;->a:Ljava/util/List;

    invoke-virtual {p1, p0, v1, v2, v3}, Lvd4;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    iget-object v3, p2, Lcom/sideme/data/service/AudioAlignment;->b:Ljava/util/List;

    invoke-virtual {p1, p0, v1, v2, v3}, Lvd4;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    iget-object p2, p2, Lcom/sideme/data/service/AudioAlignment;->c:Ljava/util/List;

    invoke-virtual {p1, p0, v1, v0, p2}, Lvd4;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p2, Lcom/sideme/data/service/AudioAlignment;

    invoke-virtual {p0, p1, p2}, Lcom/sideme/data/service/AudioAlignment$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sideme/data/service/AudioAlignment;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lo08;->p:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
