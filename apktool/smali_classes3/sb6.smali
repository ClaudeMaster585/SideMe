.class public final Lsb6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lrb6;

.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lrb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsb6;->Companion:Lrb6;

    new-instance v1, Lsb6;

    const v0, 0x7f11038e

    const v2, 0x7f08005d

    const-string v3, "high_school"

    invoke-direct {v1, v3, v0, v2}, Lsb6;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lsb6;

    const v0, 0x7f110390

    const v3, 0x7f0800ec

    const-string v4, "university"

    invoke-direct {v2, v4, v0, v3}, Lsb6;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lsb6;

    const v0, 0x7f11038c

    const v4, 0x7f08005e

    const-string v5, "employee"

    invoke-direct {v3, v5, v0, v4}, Lsb6;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lsb6;

    const v0, 0x7f11038d

    const v5, 0x7f080072

    const-string v6, "entrepreneur"

    invoke-direct {v4, v6, v0, v5}, Lsb6;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lsb6;

    const v0, 0x7f11038f

    const v6, 0x7f080163

    const-string v7, "self_learner"

    invoke-direct {v5, v7, v0, v6}, Lsb6;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lsb6;

    const v0, 0x7f110362

    const v7, 0x7f08012f

    const-string v8, "other"

    invoke-direct {v6, v8, v0, v7}, Lsb6;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v1 .. v6}, [Lsb6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsb6;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb6;->a:Ljava/lang/String;

    iput p2, p0, Lsb6;->b:I

    iput p3, p0, Lsb6;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsb6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsb6;

    iget-object v0, p0, Lsb6;->a:Ljava/lang/String;

    iget-object v1, p1, Lsb6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lsb6;->b:I

    iget v1, p1, Lsb6;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lsb6;->c:I

    iget p1, p1, Lsb6;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsb6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsb6;->b:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget p0, p0, Lsb6;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleRes="

    const-string v1, ", iconRes="

    iget v2, p0, Lsb6;->b:I

    const-string v3, "Situation(id="

    iget-object v4, p0, Lsb6;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lsb6;->c:I

    invoke-static {p0, v1, v0}, Lj12;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
