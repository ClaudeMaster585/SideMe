.class public final Lx02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lw02;

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lw02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx02;->Companion:Lw02;

    new-instance v0, Lx02;

    const v1, 0x7f11032e

    const v2, 0x7f08009b

    const/4 v3, 0x0

    const-string v4, "beginner"

    invoke-direct {v0, v1, v2, v3, v4}, Lx02;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lx02;

    const v2, 0x7f11032d

    const v4, 0x7f08009c

    const-string v5, "basics"

    invoke-direct {v1, v2, v4, v3, v5}, Lx02;-><init>(IIILjava/lang/String;)V

    new-instance v2, Lx02;

    const v3, 0x7f08009d

    const/4 v4, 0x1

    const v5, 0x7f11032f

    const-string v6, "simple_programs"

    invoke-direct {v2, v5, v3, v4, v6}, Lx02;-><init>(IIILjava/lang/String;)V

    new-instance v3, Lx02;

    const v4, 0x7f08009e

    const/4 v5, 0x2

    const v6, 0x7f110330

    const-string v7, "various_projects"

    invoke-direct {v3, v6, v4, v5, v7}, Lx02;-><init>(IIILjava/lang/String;)V

    new-instance v4, Lx02;

    const v5, 0x7f08009f

    const/4 v6, 0x3

    const v7, 0x7f11032c

    const-string v8, "advanced"

    invoke-direct {v4, v7, v5, v6, v8}, Lx02;-><init>(IIILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lx02;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx02;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lx02;->a:Ljava/lang/String;

    iput p1, p0, Lx02;->b:I

    iput p2, p0, Lx02;->c:I

    iput p3, p0, Lx02;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx02;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx02;

    iget-object v0, p0, Lx02;->a:Ljava/lang/String;

    iget-object v1, p1, Lx02;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lx02;->b:I

    iget v1, p1, Lx02;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lx02;->c:I

    iget v1, p1, Lx02;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lx02;->d:I

    iget p1, p1, Lx02;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lx02;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lx02;->b:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lx02;->c:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget p0, p0, Lx02;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleRes="

    const-string v1, ", iconRes="

    iget v2, p0, Lx02;->b:I

    const-string v3, "ExperienceLevel(id="

    iget-object v4, p0, Lx02;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lx02;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unitsToSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lx02;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
