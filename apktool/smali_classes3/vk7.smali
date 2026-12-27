.class public final Lvk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final b:Lvk7;


# instance fields
.field public final synthetic a:Ljj4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvk7;

    invoke-direct {v0}, Lvk7;-><init>()V

    sput-object v0, Lvk7;->b:Lvk7;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljj4;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lui7;->a:Lui7;

    invoke-direct {v0, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lvk7;->a:Ljj4;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvk7;->a:Ljj4;

    invoke-virtual {p0, p1}, Ljj4;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lvk7;->a:Ljj4;

    invoke-virtual {p0}, Ljj4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lui7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvk7;->a:Ljj4;

    invoke-virtual {p0, p1, p2}, Ljj4;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
