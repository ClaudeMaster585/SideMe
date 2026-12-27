.class public final Lf93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lf93;


# instance fields
.field public final a:Lue2;

.field public final b:Lue2;

.field public final c:Lue2;

.field public final d:Lue2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf93;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lf93;-><init>(Lue2;Lue2;Lue2;Lue2;I)V

    sput-object v0, Lf93;->e:Lf93;

    return-void
.end method

.method public constructor <init>(Lue2;Lue2;Lue2;Lue2;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf93;->a:Lue2;

    iput-object p2, p0, Lf93;->b:Lue2;

    iput-object p3, p0, Lf93;->c:Lue2;

    iput-object p4, p0, Lf93;->d:Lue2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf93;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lf93;

    iget-object v0, p1, Lf93;->a:Lue2;

    iget-object v1, p0, Lf93;->a:Lue2;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lf93;->b:Lue2;

    iget-object v1, p1, Lf93;->b:Lue2;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lf93;->c:Lue2;

    iget-object v1, p1, Lf93;->c:Lue2;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lf93;->d:Lue2;

    iget-object p1, p1, Lf93;->d:Lue2;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lf93;->a:Lue2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lf93;->b:Lue2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lf93;->c:Lue2;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x745f

    iget-object p0, p0, Lf93;->d:Lue2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method
