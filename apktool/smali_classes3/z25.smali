.class public final Lz25;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ly25;

.field public static final g:Lz25;


# instance fields
.field public final a:Lx25;

.field public final b:Lx25;

.field public final c:Lx25;

.field public final d:Lx25;

.field public final e:Lx25;

.field public final f:Lx25;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ly25;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz25;->Companion:Ly25;

    new-instance v1, Lz25;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lz25;-><init>(Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)V

    sput-object v1, Lz25;->g:Lz25;

    return-void
.end method

.method public constructor <init>(Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lz25;->a:Lx25;

    .line 37
    iput-object p2, p0, Lz25;->b:Lx25;

    .line 38
    iput-object p3, p0, Lz25;->c:Lx25;

    .line 39
    iput-object p4, p0, Lz25;->d:Lx25;

    .line 40
    iput-object p5, p0, Lz25;->e:Lx25;

    .line 41
    iput-object p6, p0, Lz25;->f:Lx25;

    return-void
.end method

.method public synthetic constructor <init>(Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p6, v1

    :cond_5
    invoke-direct/range {p0 .. p6}, Lz25;-><init>(Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;)V

    return-void
.end method

.method public static a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz25;->a:Lx25;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lz25;->b:Lx25;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lz25;->c:Lx25;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lz25;->d:Lx25;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lz25;->e:Lx25;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, Lz25;->f:Lx25;

    :cond_5
    move-object v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz25;

    invoke-direct/range {v0 .. v6}, Lz25;-><init>(Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lx35;)Lx25;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lz25;->f:Lx25;

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lz25;->e:Lx25;

    return-object p0

    :cond_2
    iget-object p0, p0, Lz25;->d:Lx25;

    return-object p0

    :cond_3
    iget-object p0, p0, Lz25;->c:Lx25;

    return-object p0

    :cond_4
    iget-object p0, p0, Lz25;->b:Lx25;

    return-object p0

    :cond_5
    iget-object p0, p0, Lz25;->a:Lx25;

    return-object p0
.end method

.method public final c()Lz25;
    .locals 10

    sget-object v0, Lx25;->J:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lx25;->b:Lx35;

    invoke-virtual {p0, v1, v0}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object p0

    sget-object v0, Lx25;->X:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lx25;->b:Lx35;

    invoke-virtual {p0, v1, v0}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lx35;Lx25;)Lz25;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v7, p2

    invoke-static/range {v1 .. v8}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v1, p2

    const/4 v6, 0x0

    const/16 v7, 0x2f

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v0, p0

    move-object v1, p2

    const/4 v6, 0x0

    const/16 v7, 0x37

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p2

    const/4 v6, 0x0

    const/16 v7, 0x3b

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v0, p0

    move-object v1, p2

    const/4 v6, 0x0

    const/16 v7, 0x3d

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v0, p0

    move-object v1, p2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz25;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz25;

    iget-object v1, p0, Lz25;->a:Lx25;

    iget-object v3, p1, Lz25;->a:Lx25;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lz25;->b:Lx25;

    iget-object v3, p1, Lz25;->b:Lx25;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lz25;->c:Lx25;

    iget-object v3, p1, Lz25;->c:Lx25;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lz25;->d:Lx25;

    iget-object v3, p1, Lz25;->d:Lx25;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lz25;->e:Lx25;

    iget-object v3, p1, Lz25;->e:Lx25;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lz25;->f:Lx25;

    iget-object p1, p1, Lz25;->f:Lx25;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lz25;->a:Lx25;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lz25;->b:Lx25;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lz25;->c:Lx25;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lz25;->d:Lx25;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lz25;->e:Lx25;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lz25;->f:Lx25;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PenguinOutfit(colour="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz25;->a:Lx25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", face="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz25;->b:Lx25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", head="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz25;->c:Lx25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz25;->d:Lx25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", neck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz25;->e:Lx25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aura="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz25;->f:Lx25;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
