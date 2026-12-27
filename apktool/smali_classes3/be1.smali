.class public final Lbe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final availableFromAndroidVersion:Ljava/lang/String;

.field private final codingLanguage:Ljava/lang/String;

.field private final creationDate:Ljava/util/Date;

.field private final description:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/firebase/firestore/DocumentId;
    .end annotation
.end field

.field private isAvailable:Ljava/lang/Boolean;

.field private final minimumAndroidVersion:Ljava/lang/String;

.field private final rank:Ljava/lang/Integer;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 81
    invoke-direct/range {v0 .. v11}, Lbe1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lbe1;->id:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lbe1;->title:Ljava/lang/String;

    .line 74
    iput-object p3, p0, Lbe1;->description:Ljava/lang/String;

    .line 75
    iput-object p4, p0, Lbe1;->rank:Ljava/lang/Integer;

    .line 76
    iput-object p5, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    .line 77
    iput-object p6, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    .line 78
    iput-object p7, p0, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    .line 79
    iput-object p8, p0, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    .line 80
    iput-object p9, p0, Lbe1;->creationDate:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILxk1;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p11, v0

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_8
    move-object p11, p9

    move-object p10, p8

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    :goto_0
    invoke-direct/range {p2 .. p11}, Lbe1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic copy$default(Lbe1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)Lbe1;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lbe1;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lbe1;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lbe1;->description:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lbe1;->rank:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lbe1;->creationDate:Ljava/util/Date;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lbe1;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lbe1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final applyTranslation(Leb6;)Lbe1;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Leb6;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbe1;->title:Ljava/lang/String;

    :cond_0
    move-object v3, v0

    invoke-virtual {p1}, Leb6;->getDescription()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lbe1;->description:Ljava/lang/String;

    :cond_1
    move-object v4, p1

    const/16 v11, 0x1f9

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v12}, Lbe1;->copy$default(Lbe1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)Lbe1;

    move-result-object p0

    return-object p0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lbe1;->rank:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lbe1;->creationDate:Ljava/util/Date;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lbe1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbe1;

    invoke-direct/range {p0 .. p9}, Lbe1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbe1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbe1;

    iget-object v1, p0, Lbe1;->id:Ljava/lang/String;

    iget-object v3, p1, Lbe1;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbe1;->title:Ljava/lang/String;

    iget-object v3, p1, Lbe1;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbe1;->description:Ljava/lang/String;

    iget-object v3, p1, Lbe1;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lbe1;->rank:Ljava/lang/Integer;

    iget-object v3, p1, Lbe1;->rank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    iget-object v3, p1, Lbe1;->isAvailable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    iget-object v3, p1, Lbe1;->codingLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    iget-object v3, p1, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    iget-object v3, p1, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lbe1;->creationDate:Ljava/util/Date;

    iget-object p1, p1, Lbe1;->creationDate:Ljava/util/Date;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAvailableFromAndroidVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getCodingLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreationDate()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lbe1;->creationDate:Ljava/util/Date;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLockBadge()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lbe1;->getNeedsAppUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "UPDATE TO UNLOCK"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbe1;->isAvailableForThisBuild()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "COMING SOON"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLockBadgeRes()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lbe1;->getNeedsAppUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1100fa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbe1;->isAvailableForThisBuild()Z

    move-result p0

    if-nez p0, :cond_1

    const p0, 0x7f1100f9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMeetsMinimumAppVersion()Z
    .locals 2

    sget-object v0, Ln34;->INSTANCE:Ln34;

    const-string v1, "1.26"

    iget-object p0, p0, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ln34;->isAtLeast(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getMenuIconRes()I
    .locals 2

    sget-object v0, Lq01;->Companion:Lq01$a;

    iget-object v1, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lq01$a;->parse(Ljava/lang/String;)Lq01;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq01;->getIconRes()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lbe1;->id:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lq01$a;->parse(Ljava/lang/String;)Lq01;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq01;->getIconRes()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7f080074

    return p0
.end method

.method public final getMinimumAndroidVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getNeedsAppUpdate()Z
    .locals 0

    invoke-virtual {p0}, Lbe1;->getMeetsMinimumAppVersion()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getRank()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lbe1;->rank:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getResolvedLanguage()Lq01;
    .locals 1

    sget-object v0, Lq01;->Companion:Lq01$a;

    iget-object p0, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object p0

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe1;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lbe1;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbe1;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbe1;->description:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbe1;->rank:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbe1;->creationDate:Ljava/util/Date;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final isAvailable()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Lcom/google/firebase/firestore/PropertyName;
        value = "isAvailable"
    .end annotation

    iget-object p0, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isAvailableForThisBuild()Z
    .locals 1

    const-string v0, "1.26"

    invoke-virtual {p0, v0}, Lbe1;->isOpenOnVersion(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isDraft()Z
    .locals 0

    iget-object p0, p0, Lbe1;->rank:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLockedForThisBuild()Z
    .locals 1

    invoke-virtual {p0}, Lbe1;->getNeedsAppUpdate()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbe1;->isAvailableForThisBuild()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isOpenOnVersion(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ln34;->INSTANCE:Ln34;

    iget-object p0, p0, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ln34;->reaches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSelectable(Z)Z
    .locals 2

    invoke-virtual {p0}, Lbe1;->getNeedsAppUpdate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lbe1;->isAvailableForThisBuild()Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final setAvailable(Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Lcom/google/firebase/firestore/PropertyName;
        value = "isAvailable"
    .end annotation

    iput-object p1, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lbe1;->id:Ljava/lang/String;

    iget-object v1, p0, Lbe1;->title:Ljava/lang/String;

    iget-object v2, p0, Lbe1;->description:Ljava/lang/String;

    iget-object v3, p0, Lbe1;->rank:Ljava/lang/Integer;

    iget-object v4, p0, Lbe1;->isAvailable:Ljava/lang/Boolean;

    iget-object v5, p0, Lbe1;->codingLanguage:Ljava/lang/String;

    iget-object v6, p0, Lbe1;->minimumAndroidVersion:Ljava/lang/String;

    iget-object v7, p0, Lbe1;->availableFromAndroidVersion:Ljava/lang/String;

    iget-object p0, p0, Lbe1;->creationDate:Ljava/util/Date;

    const-string v8, ", title="

    const-string v9, ", description="

    const-string v10, "Course(id="

    invoke-static {v10, v0, v8, v1, v9}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rank="

    const-string v8, ", isAvailable="

    invoke-static {v3, v2, v1, v8, v0}, Lhd1;->w(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codingLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minimumAndroidVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", availableFromAndroidVersion="

    const-string v2, ", creationDate="

    invoke-static {v0, v6, v1, v7, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
