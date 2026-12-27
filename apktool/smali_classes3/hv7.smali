.class public final Lhv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lgv7;

.field public static final l:Lhv7;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/time/Instant;

.field public final i:Ljava/time/Instant;

.field public final j:I

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lgv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhv7;->Companion:Lgv7;

    new-instance v1, Lhv7;

    sget-object v0, Lou7;->Companion:Llu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lou7;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "Python"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lhv7;-><init>(IZLjava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/time/Instant;Ljava/time/Instant;IZ)V

    sput-object v1, Lhv7;->l:Lhv7;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/time/Instant;Ljava/time/Instant;IZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhv7;->a:I

    iput-boolean p2, p0, Lhv7;->b:Z

    iput-object p3, p0, Lhv7;->c:Ljava/lang/String;

    iput p4, p0, Lhv7;->d:I

    iput-object p5, p0, Lhv7;->e:Ljava/util/List;

    iput p6, p0, Lhv7;->f:I

    iput-object p7, p0, Lhv7;->g:Ljava/lang/String;

    iput-object p8, p0, Lhv7;->h:Ljava/time/Instant;

    iput-object p9, p0, Lhv7;->i:Ljava/time/Instant;

    iput p10, p0, Lhv7;->j:I

    iput-boolean p11, p0, Lhv7;->k:Z

    return-void
.end method

.method public static a(Lhv7;IZI)Lhv7;
    .locals 12

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lhv7;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lhv7;->b:Z

    :cond_1
    move v2, p2

    iget-object v3, p0, Lhv7;->c:Ljava/lang/String;

    iget v4, p0, Lhv7;->d:I

    iget-object v5, p0, Lhv7;->e:Ljava/util/List;

    iget v6, p0, Lhv7;->f:I

    iget-object v7, p0, Lhv7;->g:Ljava/lang/String;

    and-int/lit16 p1, p3, 0x80

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhv7;->h:Ljava/time/Instant;

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v9, p0, Lhv7;->i:Ljava/time/Instant;

    iget v10, p0, Lhv7;->j:I

    iget-boolean v11, p0, Lhv7;->k:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhv7;

    invoke-direct/range {v0 .. v11}, Lhv7;-><init>(IZLjava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/time/Instant;Ljava/time/Instant;IZ)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/time/LocalDate;)Lhv7;
    .locals 3

    iget-object v0, p0, Lhv7;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, Ltk6;->Companion:Lsk6;

    iget v2, p0, Lhv7;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lhv7;->f:I

    invoke-static {v1, v0, v2, p1}, Lsk6;->b(ILjava/lang/String;Ljava/lang/Integer;Ljava/time/LocalDate;)Ltk6;

    move-result-object p1

    iget v0, p1, Ltk6;->a:I

    iget-boolean p1, p1, Ltk6;->b:Z

    const/16 v1, 0x7fc

    invoke-static {p0, v0, p1, v1}, Lhv7;->a(Lhv7;IZI)Lhv7;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhv7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhv7;

    iget v1, p0, Lhv7;->a:I

    iget v3, p1, Lhv7;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lhv7;->b:Z

    iget-boolean v3, p1, Lhv7;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhv7;->c:Ljava/lang/String;

    iget-object v3, p1, Lhv7;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lhv7;->d:I

    iget v3, p1, Lhv7;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lhv7;->e:Ljava/util/List;

    iget-object v3, p1, Lhv7;->e:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lhv7;->f:I

    iget v3, p1, Lhv7;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lhv7;->g:Ljava/lang/String;

    iget-object v3, p1, Lhv7;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lhv7;->h:Ljava/time/Instant;

    iget-object v3, p1, Lhv7;->h:Ljava/time/Instant;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lhv7;->i:Ljava/time/Instant;

    iget-object v3, p1, Lhv7;->i:Ljava/time/Instant;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lhv7;->j:I

    iget v3, p1, Lhv7;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lhv7;->k:Z

    iget-boolean p1, p1, Lhv7;->k:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lhv7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lhv7;->b:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Lhv7;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lhv7;->d:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Lhv7;->e:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget v2, p0, Lhv7;->f:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhv7;->g:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhv7;->h:Ljava/time/Instant;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/time/Instant;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhv7;->i:Ljava/time/Instant;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lhv7;->j:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-boolean p0, p0, Lhv7;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetSnapshot(currentStreak="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lhv7;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasPracticedToday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhv7;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", courseTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhv7;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freezes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhv7;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weekDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhv7;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storedStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhv7;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastPracticedDayKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhv7;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhv7;->h:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", practicedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhv7;->i:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freezeDaysUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhv7;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasEverPracticed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lhv7;->k:Z

    invoke-static {v0, p0, v1}, Lgx4;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
