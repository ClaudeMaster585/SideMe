.class public final Lrp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Li36;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move p3, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lrp1;->a:Z

    iput-boolean p3, p0, Lrp1;->b:Z

    sget-object p1, Li36;->a:Li36;

    iput-object p1, p0, Lrp1;->c:Li36;

    iput-boolean p4, p0, Lrp1;->d:Z

    iput-boolean p5, p0, Lrp1;->e:Z

    const-string p1, ""

    iput-object p1, p0, Lrp1;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 6

    const/4 v5, 0x1

    const/16 v1, 0x20

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lrp1;-><init>(IZZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrp1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrp1;

    iget-boolean v0, p1, Lrp1;->a:Z

    iget-boolean v1, p0, Lrp1;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lrp1;->b:Z

    iget-boolean v1, p1, Lrp1;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrp1;->c:Li36;

    iget-object v1, p1, Lrp1;->c:Li36;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lrp1;->d:Z

    iget-boolean v1, p1, Lrp1;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lrp1;->e:Z

    iget-boolean p1, p1, Lrp1;->e:Z

    if-eq p0, p1, :cond_6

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

    iget-boolean v0, p0, Lrp1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrp1;->b:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Lrp1;->c:Li36;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lrp1;->d:Z

    invoke-static {v2, v0, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean p0, p0, Lrp1;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
