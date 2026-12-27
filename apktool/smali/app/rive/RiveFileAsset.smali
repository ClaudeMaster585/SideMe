.class public final Lapp/rive/RiveFileAsset;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003JO\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u000bH\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lapp/rive/RiveFileAsset;",
        "",
        "name",
        "",
        "registrationKey",
        "assetId",
        "",
        "cdnUuid",
        "cdnBaseUrl",
        "fileExtension",
        "typeKey",
        "",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "getAssetId",
        "()J",
        "getCdnBaseUrl",
        "()Ljava/lang/String;",
        "getCdnUuid",
        "getFileExtension",
        "getName",
        "getRegistrationKey",
        "getTypeKey",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final assetId:J

.field private final cdnBaseUrl:Ljava/lang/String;

.field private final cdnUuid:Ljava/lang/String;

.field private final fileExtension:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final registrationKey:Ljava/lang/String;

.field private final typeKey:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/RiveFileAsset;->name:Ljava/lang/String;

    iput-object p2, p0, Lapp/rive/RiveFileAsset;->registrationKey:Ljava/lang/String;

    iput-wide p3, p0, Lapp/rive/RiveFileAsset;->assetId:J

    iput-object p5, p0, Lapp/rive/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    iput-object p6, p0, Lapp/rive/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    iput-object p7, p0, Lapp/rive/RiveFileAsset;->fileExtension:Ljava/lang/String;

    iput p8, p0, Lapp/rive/RiveFileAsset;->typeKey:I

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/RiveFileAsset;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lapp/rive/RiveFileAsset;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lapp/rive/RiveFileAsset;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lapp/rive/RiveFileAsset;->registrationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p3, p0, Lapp/rive/RiveFileAsset;->assetId:J

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p5, p0, Lapp/rive/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p6, p0, Lapp/rive/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p7, p0, Lapp/rive/RiveFileAsset;->fileExtension:Ljava/lang/String;

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget p8, p0, Lapp/rive/RiveFileAsset;->typeKey:I

    :cond_6
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lapp/rive/RiveFileAsset;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/rive/RiveFileAsset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->registrationKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/RiveFileAsset;->assetId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->fileExtension:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lapp/rive/RiveFileAsset;->typeKey:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/rive/RiveFileAsset;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/RiveFileAsset;

    invoke-direct/range {p0 .. p8}, Lapp/rive/RiveFileAsset;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/RiveFileAsset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/RiveFileAsset;

    iget-object v1, p0, Lapp/rive/RiveFileAsset;->name:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/RiveFileAsset;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/rive/RiveFileAsset;->registrationKey:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/RiveFileAsset;->registrationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/rive/RiveFileAsset;->assetId:J

    iget-wide v5, p1, Lapp/rive/RiveFileAsset;->assetId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/rive/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/rive/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/rive/RiveFileAsset;->fileExtension:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/RiveFileAsset;->fileExtension:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lapp/rive/RiveFileAsset;->typeKey:I

    iget p1, p1, Lapp/rive/RiveFileAsset;->typeKey:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/RiveFileAsset;->assetId:J

    return-wide v0
.end method

.method public final getCdnBaseUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getCdnUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileExtension()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->fileExtension:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getRegistrationKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveFileAsset;->registrationKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getTypeKey()I
    .locals 0

    iget p0, p0, Lapp/rive/RiveFileAsset;->typeKey:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/rive/RiveFileAsset;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/RiveFileAsset;->registrationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lapp/rive/RiveFileAsset;->assetId:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object v2, p0, Lapp/rive/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/rive/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/rive/RiveFileAsset;->fileExtension:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lapp/rive/RiveFileAsset;->typeKey:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lapp/rive/RiveFileAsset;->name:Ljava/lang/String;

    iget-object v1, p0, Lapp/rive/RiveFileAsset;->registrationKey:Ljava/lang/String;

    iget-wide v2, p0, Lapp/rive/RiveFileAsset;->assetId:J

    iget-object v4, p0, Lapp/rive/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    iget-object v5, p0, Lapp/rive/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    iget-object v6, p0, Lapp/rive/RiveFileAsset;->fileExtension:Ljava/lang/String;

    iget p0, p0, Lapp/rive/RiveFileAsset;->typeKey:I

    const-string v7, ", registrationKey="

    const-string v8, ", assetId="

    const-string v9, "RiveFileAsset(name="

    invoke-static {v9, v0, v7, v1, v8}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cdnUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cdnBaseUrl="

    const-string v2, ", fileExtension="

    invoke-static {v0, v1, v5, v2, v6}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", typeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
