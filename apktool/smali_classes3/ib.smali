.class public final Lib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lhb;

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lib;->Companion:Lhb;

    new-instance v0, Lib;

    const v1, 0x7f110309

    const v2, 0x7f080075

    const v3, 0x7f11030a

    const-string v4, "coding_skills"

    invoke-direct {v0, v3, v1, v2, v4}, Lib;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lib;

    const v2, 0x7f11030d

    const v3, 0x7f080152

    const v4, 0x7f11030e

    const-string v5, "projects"

    invoke-direct {v1, v4, v2, v3, v5}, Lib;-><init>(IIILjava/lang/String;)V

    new-instance v2, Lib;

    const v3, 0x7f11030b

    const v4, 0x7f0800ad

    const v5, 0x7f11030c

    const-string v6, "learning_habit"

    invoke-direct {v2, v5, v3, v4, v6}, Lib;-><init>(IIILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lib;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lib;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lib;->a:Ljava/lang/String;

    iput p1, p0, Lib;->b:I

    iput p2, p0, Lib;->c:I

    iput p3, p0, Lib;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lib;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lib;

    iget-object v0, p0, Lib;->a:Ljava/lang/String;

    iget-object v1, p1, Lib;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lib;->b:I

    iget v1, p1, Lib;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lib;->c:I

    iget v1, p1, Lib;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lib;->d:I

    iget p1, p1, Lib;->d:I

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

    iget-object v0, p0, Lib;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lib;->b:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lib;->c:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget p0, p0, Lib;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleRes="

    const-string v1, ", subtitleRes="

    iget v2, p0, Lib;->b:I

    const-string v3, "Achievement(id="

    iget-object v4, p0, Lib;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lib;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lib;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
