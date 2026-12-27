.class public final Lkh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ljh6;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljh6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkh6;->Companion:Ljh6;

    new-instance v1, Lkh6;

    const v0, 0x7f110310

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "findLevel"

    const v3, 0x7f110392

    const v4, 0x7f110391

    const v5, 0x7f08006f

    invoke-direct/range {v1 .. v6}, Lkh6;-><init>(Ljava/lang/String;IIILjava/lang/Integer;)V

    new-instance v2, Lkh6;

    const v5, 0x7f110393

    const v6, 0x7f080155

    const-string v3, "scratch"

    const v4, 0x7f110394

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkh6;-><init>(Ljava/lang/String;IIILjava/lang/Integer;)V

    filled-new-array {v1, v2}, [Lkh6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkh6;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh6;->a:Ljava/lang/String;

    iput p2, p0, Lkh6;->b:I

    iput p3, p0, Lkh6;->c:I

    iput p4, p0, Lkh6;->d:I

    iput-object p5, p0, Lkh6;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkh6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkh6;

    iget-object v0, p0, Lkh6;->a:Ljava/lang/String;

    iget-object v1, p1, Lkh6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lkh6;->b:I

    iget v1, p1, Lkh6;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lkh6;->c:I

    iget v1, p1, Lkh6;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lkh6;->d:I

    iget v1, p1, Lkh6;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lkh6;->e:Ljava/lang/Integer;

    iget-object p1, p1, Lkh6;->e:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkh6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkh6;->b:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lkh6;->c:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lkh6;->d:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object p0, p0, Lkh6;->e:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleRes="

    const-string v1, ", subtitleRes="

    iget v2, p0, Lkh6;->b:I

    const-string v3, "StartMode(id="

    iget-object v4, p0, Lkh6;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconRes="

    const-string v2, ", badgeTextRes="

    iget v3, p0, Lkh6;->c:I

    iget v4, p0, Lkh6;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcf0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lkh6;->e:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
