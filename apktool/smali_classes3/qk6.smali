.class public final Lqk6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqk6$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lqk6$a;


# instance fields
.field private final date:Ljava/util/Date;

.field private final streakDayType:Ljava/lang/String;

.field private final weekdayLabel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqk6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqk6$a;-><init>(Lxk1;)V

    sput-object v0, Lqk6;->Companion:Lqk6$a;

    const/16 v0, 0x8

    sput v0, Lqk6;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk6;->date:Ljava/util/Date;

    iput-object p2, p0, Lqk6;->weekdayLabel:Ljava/lang/String;

    iput-object p3, p0, Lqk6;->streakDayType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lqk6;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lqk6;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lqk6;->date:Ljava/util/Date;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lqk6;->weekdayLabel:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lqk6;->streakDayType:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lqk6;->copy(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)Lqk6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lqk6;->date:Ljava/util/Date;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqk6;->weekdayLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqk6;->streakDayType:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)Lqk6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqk6;

    invoke-direct {p0, p1, p2, p3}, Lqk6;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqk6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqk6;

    iget-object v1, p0, Lqk6;->date:Ljava/util/Date;

    iget-object v3, p1, Lqk6;->date:Ljava/util/Date;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqk6;->weekdayLabel:Ljava/lang/String;

    iget-object v3, p1, Lqk6;->weekdayLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lqk6;->streakDayType:Ljava/lang/String;

    iget-object p1, p1, Lqk6;->streakDayType:Ljava/lang/String;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDate()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lqk6;->date:Ljava/util/Date;

    return-object p0
.end method

.method public final getStreakDayType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqk6;->streakDayType:Ljava/lang/String;

    return-object p0
.end method

.method public final getWeekdayLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqk6;->weekdayLabel:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lqk6;->date:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqk6;->weekdayLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lqk6;->streakDayType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lqk6;->date:Ljava/util/Date;

    iget-object v1, p0, Lqk6;->weekdayLabel:Ljava/lang/String;

    iget-object p0, p0, Lqk6;->streakDayType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StreakDay(date="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weekdayLabel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streakDayType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
