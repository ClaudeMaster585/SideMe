.class final Lv10;
.super Ly84;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly84;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lv10;",
        "Ly84;",
        "Lx10;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:J

.field public final c:Lvf0;

.field public final d:F

.field public final e:Lj86;


# direct methods
.method public constructor <init>(JLvf0;FLj86;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lb11;->i:J

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv10;->b:J

    iput-object p3, p0, Lv10;->c:Lvf0;

    iput p4, p0, Lv10;->d:F

    iput-object p5, p0, Lv10;->e:Lj86;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 3

    new-instance v0, Lx10;

    invoke-direct {v0}, Lt84;-><init>()V

    iget-wide v1, p0, Lv10;->b:J

    iput-wide v1, v0, Lx10;->s:J

    iget-object v1, p0, Lv10;->c:Lvf0;

    iput-object v1, v0, Lx10;->t:Lvf0;

    iget v1, p0, Lv10;->d:F

    iput v1, v0, Lx10;->u:F

    iget-object p0, p0, Lv10;->e:Lj86;

    iput-object p0, v0, Lx10;->v:Lj86;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lx10;->w:J

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 2

    check-cast p1, Lx10;

    iget-wide v0, p0, Lv10;->b:J

    iput-wide v0, p1, Lx10;->s:J

    iget-object v0, p0, Lv10;->c:Lvf0;

    iput-object v0, p1, Lx10;->t:Lvf0;

    iget v0, p0, Lv10;->d:F

    iput v0, p1, Lx10;->u:F

    iget-object v0, p1, Lx10;->v:Lj86;

    iget-object p0, p0, Lv10;->e:Lj86;

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lx10;->v:Lj86;

    invoke-static {p1}, Lht4;->I(Lk56;)V

    :cond_0
    invoke-static {p1}, Ln80;->X(Lgv1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lv10;

    if-eqz v0, :cond_0

    check-cast p1, Lv10;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Lv10;->b:J

    iget-wide v3, p1, Lv10;->b:J

    invoke-static {v1, v2, v3, v4}, Lb11;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv10;->c:Lvf0;

    iget-object v2, p1, Lv10;->c:Lvf0;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lv10;->d:F

    iget v2, p1, Lv10;->d:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object p0, p0, Lv10;->e:Lj86;

    iget-object p1, p1, Lv10;->e:Lj86;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lb11;->j:I

    iget-wide v0, p0, Lv10;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv10;->c:Lvf0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lv10;->d:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget-object p0, p0, Lv10;->e:Lj86;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
