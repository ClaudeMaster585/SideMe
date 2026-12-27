.class public final synthetic Lcom/sideme/navigation/LevelRoute$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sideme/navigation/LevelRoute;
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
        "com/sideme/navigation/LevelRoute.$serializer",
        "Llk2;",
        "Lcom/sideme/navigation/LevelRoute;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lui7;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/sideme/navigation/LevelRoute;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sideme/navigation/LevelRoute;",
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

.field public static final INSTANCE:Lcom/sideme/navigation/LevelRoute$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sideme/navigation/LevelRoute$$serializer;

    invoke-direct {v0}, Lcom/sideme/navigation/LevelRoute$$serializer;-><init>()V

    sput-object v0, Lcom/sideme/navigation/LevelRoute$$serializer;->INSTANCE:Lcom/sideme/navigation/LevelRoute$$serializer;

    const/16 v1, 0x8

    sput v1, Lcom/sideme/navigation/LevelRoute$$serializer;->$stable:I

    new-instance v1, Ly85;

    const-string v2, "com.sideme.navigation.LevelRoute"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Ly85;-><init>(Ljava/lang/String;Llk2;I)V

    const-string v0, "academicFieldId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "courseId"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "chapterId"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "chapterUnitId"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "levelId"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "levelType"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "codingLanguage"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "isSkipTest"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "skipTestReviewLevelId"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "skipsOpening"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "unitNumber"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    const-string v0, "isFreeReplay"

    invoke-virtual {v1, v0, v2}, Ly85;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sideme/navigation/LevelRoute$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    const/16 p0, 0xc

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lop6;->a:Lop6;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    const/4 v1, 0x5

    aput-object v0, p0, v1

    const/4 v1, 0x6

    aput-object v0, p0, v1

    sget-object v1, Lmc0;->a:Lmc0;

    const/4 v2, 0x7

    aput-object v1, p0, v2

    const/16 v2, 0x8

    aput-object v0, p0, v2

    const/16 v0, 0x9

    aput-object v1, p0, v0

    sget-object v0, Lj13;->a:Lj13;

    const/16 v2, 0xa

    aput-object v0, p0, v2

    const/16 v0, 0xb

    aput-object v1, p0, v0

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sideme/navigation/LevelRoute;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sideme/navigation/LevelRoute$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lj61;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v14, v6

    move/from16 v16, v14

    move/from16 v17, v16

    move/from16 v18, v17

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v1, v0}, Lj61;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lf63;

    invoke-direct {v0, v5}, Lf63;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0xb

    invoke-interface {v1, v0, v5}, Lj61;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_1
    const/16 v5, 0xa

    invoke-interface {v1, v0, v5}, Lj61;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_2
    const/16 v5, 0x9

    invoke-interface {v1, v0, v5}, Lj61;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_3
    const/16 v5, 0x8

    invoke-interface {v1, v0, v5}, Lj61;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_4
    const/4 v5, 0x7

    invoke-interface {v1, v0, v5}, Lj61;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, Lj61;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_6
    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, Lj61;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_7
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Lj61;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_8
    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, Lj61;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_9
    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, Lj61;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_a
    invoke-interface {v1, v0, v2}, Lj61;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_b
    invoke-interface {v1, v0, v3}, Lj61;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_c
    move v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lj61;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v5, Lcom/sideme/navigation/LevelRoute;

    invoke-direct/range {v5 .. v18}, Lcom/sideme/navigation/LevelRoute;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 156
    invoke-virtual {p0, p1}, Lcom/sideme/navigation/LevelRoute$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sideme/navigation/LevelRoute;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sideme/navigation/LevelRoute$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sideme/navigation/LevelRoute;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sideme/navigation/LevelRoute$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lvd4;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/sideme/navigation/LevelRoute;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/sideme/navigation/LevelRoute;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lcom/sideme/navigation/LevelRoute;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lcom/sideme/navigation/LevelRoute;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p2, Lcom/sideme/navigation/LevelRoute;->e:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p2, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v1, p2, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-boolean v1, p2, Lcom/sideme/navigation/LevelRoute;->h:Z

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x8

    iget-object v1, p2, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x9

    iget-boolean v1, p2, Lcom/sideme/navigation/LevelRoute;->j:Z

    invoke-virtual {p1, p0, v0, v1}, Lvd4;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget v0, p2, Lcom/sideme/navigation/LevelRoute;->k:I

    const/16 v1, 0xa

    invoke-virtual {p1, p0, v1}, Lvd4;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p1, v0}, Lvd4;->k(I)V

    const/16 v0, 0xb

    iget-boolean p2, p2, Lcom/sideme/navigation/LevelRoute;->l:Z

    invoke-virtual {p1, p0, v0, p2}, Lvd4;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p2, Lcom/sideme/navigation/LevelRoute;

    invoke-virtual {p0, p1, p2}, Lcom/sideme/navigation/LevelRoute$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sideme/navigation/LevelRoute;)V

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
