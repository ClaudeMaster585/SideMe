.class public final Lrm5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrm5$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lrm5$a;


# instance fields
.field private final progress:Lpo7;

.field private final quest:Lzj5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrm5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrm5$a;-><init>(Lxk1;)V

    sput-object v0, Lrm5;->Companion:Lrm5$a;

    const/16 v0, 0x8

    sput v0, Lrm5;->$stable:I

    return-void
.end method

.method public constructor <init>(Lzj5;Lpo7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm5;->quest:Lzj5;

    iput-object p2, p0, Lrm5;->progress:Lpo7;

    return-void
.end method

.method public synthetic constructor <init>(Lzj5;Lpo7;ILxk1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lrm5;-><init>(Lzj5;Lpo7;)V

    return-void
.end method

.method public static synthetic copy$default(Lrm5;Lzj5;Lpo7;ILjava/lang/Object;)Lrm5;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lrm5;->quest:Lzj5;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lrm5;->progress:Lpo7;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lrm5;->copy(Lzj5;Lpo7;)Lrm5;

    move-result-object p0

    return-object p0
.end method

.method private final getExpectedVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lzl5;->INSTANCE:Lzl5;

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    invoke-virtual {p0}, Lzj5;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzl5;->versionForQuestType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isVersionCurrent()Z
    .locals 1

    iget-object v0, p0, Lrm5;->progress:Lpo7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpo7;->getVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lrm5;->getExpectedVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final component1()Lzj5;
    .locals 0

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    return-object p0
.end method

.method public final component2()Lpo7;
    .locals 0

    iget-object p0, p0, Lrm5;->progress:Lpo7;

    return-object p0
.end method

.method public final copy(Lzj5;Lpo7;)Lrm5;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrm5;

    invoke-direct {p0, p1, p2}, Lrm5;-><init>(Lzj5;Lpo7;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrm5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrm5;

    iget-object v1, p0, Lrm5;->quest:Lzj5;

    iget-object v3, p1, Lrm5;->quest:Lzj5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lrm5;->progress:Lpo7;

    iget-object p1, p1, Lrm5;->progress:Lpo7;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrent()I
    .locals 2

    invoke-direct {p0}, Lrm5;->isVersionCurrent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrm5;->progress:Lpo7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpo7;->getProgress()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    invoke-virtual {p0}, Lzj5;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0
.end method

.method public final getProgress()Lpo7;
    .locals 0

    iget-object p0, p0, Lrm5;->progress:Lpo7;

    return-object p0
.end method

.method public final getQuest()Lzj5;
    .locals 0

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    return-object p0
.end method

.method public final getRewardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    invoke-virtual {p0}, Lzj5;->getRewardType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ldl5;->XP:Ldl5;

    invoke-virtual {p0}, Ldl5;->getValue()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getRewardValueMax()I
    .locals 0

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    invoke-virtual {p0}, Lzj5;->getRewardValueMax()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getRewardValueMin()I
    .locals 0

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    invoke-virtual {p0}, Lzj5;->getRewardValueMin()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    invoke-virtual {p0}, Lzj5;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getTotal()I
    .locals 0

    iget-object p0, p0, Lrm5;->quest:Lzj5;

    invoke-virtual {p0}, Lzj5;->getGoalValue()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lrm5;->quest:Lzj5;

    invoke-virtual {v0}, Lzj5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrm5;->progress:Lpo7;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpo7;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isClaimed()Z
    .locals 2

    invoke-direct {p0}, Lrm5;->isVersionCurrent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrm5;->progress:Lpo7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpo7;->getClaimed()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final isCompleted()Z
    .locals 2

    invoke-direct {p0}, Lrm5;->isVersionCurrent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrm5;->progress:Lpo7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpo7;->getCompleted()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lrm5;->quest:Lzj5;

    iget-object p0, p0, Lrm5;->progress:Lpo7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QuestWithProgress(quest="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
