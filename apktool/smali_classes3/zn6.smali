.class public final Lzn6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzn6$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lzn6$a;

.field private static final freezedStreak:Lzn6;

.field private static final streak1:Lzn6;

.field private static final streak10:Lzn6;

.field private static final streak100:Lzn6;

.field private static final streak15:Lzn6;

.field private static final streak3:Lzn6;

.field private static final streak30:Lzn6;

.field private static final streak50:Lzn6;

.field private static final streak7:Lzn6;

.field private static final streak75:Lzn6;

.field private static final streakOnboarding:Lzn6;


# instance fields
.field private final buttonTitle:Ljava/lang/String;

.field private final buttonTitleRes:I

.field private final description:Ljava/lang/String;

.field private final descriptionRes:I

.field private final highlightedPart:Ljava/lang/String;

.field private final highlightedPartRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lzn6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzn6$a;-><init>(Lxk1;)V

    sput-object v0, Lzn6;->Companion:Lzn6$a;

    new-instance v2, Lzn6;

    const v7, 0x7f11012f

    const v8, 0x7f11012d

    const-string v3, "Start today. Keep it going tomorrow."

    const-string v4, "Keep it going"

    const-string v5, "I\'m starting today"

    const v6, 0x7f11012e

    invoke-direct/range {v2 .. v8}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, Lzn6;->streakOnboarding:Lzn6;

    new-instance v3, Lzn6;

    const v8, 0x7f11012c

    const v9, 0x7f11012a

    const-string v4, "Streak saved! Don\'t miss tomorrow."

    const-string v5, "Streak saved!"

    const-string v6, "I won\'t miss tomorrow"

    const v7, 0x7f11012b

    invoke-direct/range {v3 .. v9}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v3, Lzn6;->freezedStreak:Lzn6;

    new-instance v4, Lzn6;

    const v9, 0x7f11011a

    const v10, 0x7f110118

    const-string v5, "Day 1! Let\'s build that streak."

    const-string v6, "Day 1!"

    const-string v7, "I\'m committed"

    const v8, 0x7f110119

    invoke-direct/range {v4 .. v10}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, Lzn6;->streak1:Lzn6;

    new-instance v5, Lzn6;

    const v10, 0x7f110120

    const v11, 0x7f11011e

    const-string v6, "3 days strong! Keep the fire going."

    const-string v7, "3 days strong!"

    const-string v8, "I\'ll keep going"

    const v9, 0x7f11011f

    invoke-direct/range {v5 .. v11}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, Lzn6;->streak3:Lzn6;

    new-instance v6, Lzn6;

    const v11, 0x7f110129

    const v12, 0x7f110127

    const-string v7, "7-day streak! You\'re on fire!"

    const-string v8, "7-day streak!"

    const-string v9, "I\'m on fire"

    const v10, 0x7f110128

    invoke-direct/range {v6 .. v12}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v6, Lzn6;->streak7:Lzn6;

    new-instance v7, Lzn6;

    const v12, 0x7f110114

    const v13, 0x7f110112

    const-string v8, "10 days in a row. That\'s commitment."

    const-string v9, "10 days"

    const-string v10, "I don\'t quit"

    const v11, 0x7f110113

    invoke-direct/range {v7 .. v13}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v7, Lzn6;->streak10:Lzn6;

    new-instance v0, Lzn6;

    const v5, 0x7f110117

    const v6, 0x7f110115

    const-string v1, "15 days! This is becoming a habit."

    const-string v2, "15 days!"

    const-string v3, "I\'m building this"

    const v4, 0x7f110116

    invoke-direct/range {v0 .. v6}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, Lzn6;->streak15:Lzn6;

    new-instance v1, Lzn6;

    const v6, 0x7f11011d

    const v7, 0x7f11011b

    const-string v2, "30 days straight. Legendary."

    const-string v3, "30 days"

    const-string v4, "I\'m unstoppable"

    const v5, 0x7f11011c

    invoke-direct/range {v1 .. v7}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, Lzn6;->streak30:Lzn6;

    new-instance v2, Lzn6;

    const v7, 0x7f110123

    const v8, 0x7f110121

    const-string v3, "50 days! You don\'t quit."

    const-string v4, "50 days!"

    const-string v5, "I\'ve got this"

    const v6, 0x7f110122

    invoke-direct/range {v2 .. v8}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, Lzn6;->streak50:Lzn6;

    new-instance v3, Lzn6;

    const v8, 0x7f110126

    const v9, 0x7f110124

    const-string v4, "75 days. 100 is waiting."

    const-string v5, "75 days"

    const-string v6, "I\'m going to 100"

    const v7, 0x7f110125

    invoke-direct/range {v3 .. v9}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v3, Lzn6;->streak75:Lzn6;

    new-instance v4, Lzn6;

    const v9, 0x7f110111

    const v10, 0x7f11010f

    const-string v5, "100 days. Unstoppable."

    const-string v6, "100 days"

    const-string v7, "I never stop"

    const v8, 0x7f110110

    invoke-direct/range {v4 .. v10}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, Lzn6;->streak100:Lzn6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn6;->description:Ljava/lang/String;

    iput-object p2, p0, Lzn6;->highlightedPart:Ljava/lang/String;

    iput-object p3, p0, Lzn6;->buttonTitle:Ljava/lang/String;

    iput p4, p0, Lzn6;->descriptionRes:I

    iput p5, p0, Lzn6;->highlightedPartRes:I

    iput p6, p0, Lzn6;->buttonTitleRes:I

    return-void
.end method

.method public static final synthetic access$getFreezedStreak$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->freezedStreak:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak1$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak1:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak10$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak10:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak100$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak100:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak15$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak15:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak3$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak3:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak30$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak30:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak50$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak50:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak7$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak7:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreak75$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streak75:Lzn6;

    return-object v0
.end method

.method public static final synthetic access$getStreakOnboarding$cp()Lzn6;
    .locals 1

    sget-object v0, Lzn6;->streakOnboarding:Lzn6;

    return-object v0
.end method

.method public static synthetic copy$default(Lzn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lzn6;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lzn6;->description:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lzn6;->highlightedPart:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lzn6;->buttonTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lzn6;->descriptionRes:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lzn6;->highlightedPartRes:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lzn6;->buttonTitleRes:I

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lzn6;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lzn6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzn6;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzn6;->highlightedPart:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzn6;->buttonTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lzn6;->descriptionRes:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lzn6;->highlightedPartRes:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lzn6;->buttonTitleRes:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lzn6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzn6;

    invoke-direct/range {p0 .. p6}, Lzn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzn6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzn6;

    iget-object v1, p0, Lzn6;->description:Ljava/lang/String;

    iget-object v3, p1, Lzn6;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzn6;->highlightedPart:Ljava/lang/String;

    iget-object v3, p1, Lzn6;->highlightedPart:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzn6;->buttonTitle:Ljava/lang/String;

    iget-object v3, p1, Lzn6;->buttonTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lzn6;->descriptionRes:I

    iget v3, p1, Lzn6;->descriptionRes:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lzn6;->highlightedPartRes:I

    iget v3, p1, Lzn6;->highlightedPartRes:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lzn6;->buttonTitleRes:I

    iget p1, p1, Lzn6;->buttonTitleRes:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getButtonTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzn6;->buttonTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getButtonTitleRes()I
    .locals 0

    iget p0, p0, Lzn6;->buttonTitleRes:I

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzn6;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescriptionRes()I
    .locals 0

    iget p0, p0, Lzn6;->descriptionRes:I

    return p0
.end method

.method public final getHighlightedPart()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzn6;->highlightedPart:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighlightedPartRes()I
    .locals 0

    iget p0, p0, Lzn6;->highlightedPartRes:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lzn6;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzn6;->highlightedPart:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lzn6;->buttonTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lzn6;->descriptionRes:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lzn6;->highlightedPartRes:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget p0, p0, Lzn6;->buttonTitleRes:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lzn6;->description:Ljava/lang/String;

    iget-object v1, p0, Lzn6;->highlightedPart:Ljava/lang/String;

    iget-object v2, p0, Lzn6;->buttonTitle:Ljava/lang/String;

    iget v3, p0, Lzn6;->descriptionRes:I

    iget v4, p0, Lzn6;->highlightedPartRes:I

    iget p0, p0, Lzn6;->buttonTitleRes:I

    const-string v5, ", highlightedPart="

    const-string v6, ", buttonTitle="

    const-string v7, "StreakMessage(description="

    invoke-static {v7, v0, v5, v1, v6}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", highlightedPartRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buttonTitleRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
