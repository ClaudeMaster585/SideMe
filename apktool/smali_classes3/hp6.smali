.class public final Lhp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lgp6;


# instance fields
.field public final a:Lhv7;

.field public final b:Llv7;

.field public final c:Ljava/time/ZonedDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp6;->Companion:Lgp6;

    return-void
.end method

.method public constructor <init>(Lhv7;Llv7;Ljava/time/ZonedDateTime;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp6;->a:Lhv7;

    iput-object p2, p0, Lhp6;->b:Llv7;

    iput-object p3, p0, Lhp6;->c:Ljava/time/ZonedDateTime;

    return-void
.end method


# virtual methods
.method public final a()Lru7;
    .locals 15

    iget-object v1, p0, Lhp6;->a:Lhv7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lhv7;->b:Z

    iget-object v3, p0, Lhp6;->c:Ljava/time/ZonedDateTime;

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v4

    invoke-virtual {v5}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v7

    iget v10, v1, Lhv7;->f:I

    iget-object p0, v1, Lhv7;->g:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lfu5;

    if-eqz v0, :cond_0

    move-object p0, v9

    :cond_0
    check-cast p0, Ljava/time/LocalDate;

    goto :goto_1

    :cond_1
    move-object p0, v9

    :goto_1
    if-eqz p0, :cond_2

    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, p0, v5}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v11

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v9

    :goto_2
    iget-object v11, v1, Lhv7;->h:Ljava/time/Instant;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v11

    goto :goto_3

    :cond_3
    move-object v11, v9

    :goto_3
    const/4 v12, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gtz v13, :cond_c

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_c

    invoke-static {v11, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    :goto_4
    iget p0, v1, Lhv7;->j:I

    iget v0, v1, Lhv7;->f:I

    if-lez p0, :cond_5

    sget-object p0, Lfv7;->l:Lfv7;

    :goto_5
    move-object v9, p0

    goto/16 :goto_7

    :cond_5
    sget-object p0, Lfv7;->Companion:Lev7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v11, 0x1e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x32

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x16d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {p0, v2, v11, v13, v14}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    const/16 p0, 0x64

    if-lt v0, p0, :cond_7

    rem-int/lit8 p0, v0, 0x32

    if-nez p0, :cond_7

    :goto_6
    sget-object p0, Lfv7;->k:Lfv7;

    goto :goto_5

    :cond_7
    if-gt v0, v12, :cond_8

    sget-object p0, Lfv7;->f:Lfv7;

    goto :goto_5

    :cond_8
    iget-object p0, v1, Lhv7;->i:Ljava/time/Instant;

    if-eqz p0, :cond_9

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v3, v9}, Ljava/time/chrono/ChronoZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v9, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    sget-object v0, Lfv7;->b:Ljava/time/Duration;

    invoke-virtual {p0, v0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p0

    if-gez p0, :cond_a

    sget-object p0, Lfv7;->c:Lfv7;

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getHour()I

    move-result p0

    const/16 v0, 0x16

    if-lt p0, v0, :cond_b

    sget-object p0, Lfv7;->e:Lfv7;

    goto/16 :goto_5

    :cond_b
    sget-object p0, Lfv7;->d:Lfv7;

    goto/16 :goto_5

    :goto_7
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto/16 :goto_14

    :cond_c
    const/4 v9, 0x3

    if-gtz v10, :cond_10

    iget-boolean p0, v1, Lhv7;->k:Z

    if-nez p0, :cond_d

    sget-object v9, Lfv7;->w:Lfv7;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto/16 :goto_14

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_8

    :cond_e
    const p0, 0x7fffffff

    :goto_8
    if-le p0, v9, :cond_f

    sget-object p0, Lfv7;->v:Lfv7;

    :goto_9
    move-object v9, p0

    goto :goto_a

    :cond_f
    sget-object p0, Lfv7;->u:Lfv7;

    goto :goto_9

    :goto_a
    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto/16 :goto_14

    :cond_10
    if-nez v11, :cond_11

    move-object v11, v5

    :cond_11
    if-nez p0, :cond_13

    if-eqz v2, :cond_12

    move-object p0, v11

    goto :goto_b

    :cond_12
    const-wide/16 v13, 0x1

    invoke-virtual {v11, v13, v14}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p0

    :cond_13
    :goto_b
    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v2, p0, v5}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v13

    long-to-int p0, v13

    sub-int/2addr p0, v12

    const/4 v2, 0x0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v1, v1, Lhv7;->d:I

    if-le p0, v1, :cond_15

    sub-int/2addr p0, v1

    if-lt p0, v9, :cond_14

    sget-object p0, Lfv7;->v:Lfv7;

    :goto_c
    move-object v9, p0

    goto :goto_d

    :cond_14
    sget-object p0, Lfv7;->u:Lfv7;

    goto :goto_c

    :goto_d
    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto/16 :goto_14

    :cond_15
    sub-int/2addr v1, p0

    if-gtz p0, :cond_18

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_e

    :cond_16
    move p0, v2

    :goto_e
    const/4 v0, 0x2

    if-lt p0, v0, :cond_17

    goto :goto_f

    :cond_17
    move v12, v2

    :cond_18
    :goto_f
    const/16 p0, 0x17

    if-lt v4, p0, :cond_19

    sget-object v9, Lfv7;->r:Lfv7;

    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto :goto_14

    :cond_19
    const/16 p0, 0x15

    if-lt v4, p0, :cond_1a

    sget-object v9, Lfv7;->q:Lfv7;

    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto :goto_14

    :cond_1a
    const/16 p0, 0x12

    if-lt v4, p0, :cond_1c

    if-lez v1, :cond_1b

    sget-object p0, Lfv7;->o:Lfv7;

    :goto_10
    move-object v9, p0

    goto :goto_11

    :cond_1b
    sget-object p0, Lfv7;->p:Lfv7;

    goto :goto_10

    :goto_11
    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto :goto_14

    :cond_1c
    const/16 p0, 0xc

    if-lt v4, p0, :cond_1d

    sget-object v9, Lfv7;->n:Lfv7;

    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto :goto_14

    :cond_1d
    if-nez v12, :cond_1e

    sget-object v9, Lfv7;->m:Lfv7;

    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    goto :goto_14

    :cond_1e
    if-lez v1, :cond_1f

    sget-object p0, Lfv7;->s:Lfv7;

    :goto_12
    move-object v9, p0

    goto :goto_13

    :cond_1f
    sget-object p0, Lfv7;->t:Lfv7;

    goto :goto_12

    :goto_13
    invoke-static/range {v3 .. v10}, Lht4;->N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;

    move-result-object p0

    :goto_14
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhp6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhp6;

    iget-object v0, p0, Lhp6;->a:Lhv7;

    iget-object v1, p1, Lhp6;->a:Lhv7;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhp6;->b:Llv7;

    iget-object v1, p1, Lhp6;->b:Llv7;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lhp6;->c:Ljava/time/ZonedDateTime;

    iget-object p1, p1, Lhp6;->c:Ljava/time/ZonedDateTime;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lhp6;->a:Lhv7;

    invoke-virtual {v0}, Lhv7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp6;->b:Llv7;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Llv7;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhp6;->c:Ljava/time/ZonedDateTime;

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreakWidgetState(snapshot="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhp6;->a:Lhv7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unlocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp6;->b:Llv7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", now="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhp6;->c:Ljava/time/ZonedDateTime;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
