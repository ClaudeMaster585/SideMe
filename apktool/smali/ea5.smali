.class public final Lea5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    move v1, v2

    .line 42
    :cond_2
    sget-object p2, Li36;->a:Li36;

    .line 43
    invoke-direct {p0, p1, v0, p2, v1}, Lea5;-><init>(ZZLi36;Z)V

    return-void
.end method

.method public constructor <init>(ZZLi36;Z)V
    .locals 1

    sget-object v0, Llk;->a:Lc71;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    sget-object v0, Li36;->b:Li36;

    if-ne p3, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p4, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    sget-object p4, Li36;->a:Li36;

    const/4 v0, 0x1

    if-ne p3, p4, :cond_3

    move p3, v0

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea5;->a:I

    iput-boolean p3, p0, Lea5;->b:Z

    iput-boolean v0, p0, Lea5;->c:Z

    iput-boolean p2, p0, Lea5;->d:Z

    iput-boolean v0, p0, Lea5;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lea5;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lea5;

    iget v1, p1, Lea5;->a:I

    iget v2, p0, Lea5;->a:I

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lea5;->b:Z

    iget-boolean v2, p1, Lea5;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lea5;->c:Z

    iget-boolean v2, p1, Lea5;->c:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lea5;->d:Z

    iget-boolean v2, p1, Lea5;->d:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lea5;->e:Z

    iget-boolean p1, p1, Lea5;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lea5;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lea5;->b:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lea5;->c:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lea5;->d:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean p0, p0, Lea5;->e:Z

    invoke-static {v0, p0, v1}, Lld7;->e(IZI)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
