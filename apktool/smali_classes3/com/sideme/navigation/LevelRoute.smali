.class public final Lcom/sideme/navigation/LevelRoute;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sideme/navigation/LevelRoute$$serializer;,
        Lcom/sideme/navigation/LevelRoute$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sideme/navigation/LevelRoute;",
        "",
        "Companion",
        "$serializer",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lo66;
.end annotation


# static fields
.field public static final Companion:Lcom/sideme/navigation/LevelRoute$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:I

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sideme/navigation/LevelRoute$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sideme/navigation/LevelRoute;->Companion:Lcom/sideme/navigation/LevelRoute$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sideme/navigation/LevelRoute;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sideme/navigation/LevelRoute;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sideme/navigation/LevelRoute;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sideme/navigation/LevelRoute;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sideme/navigation/LevelRoute;->e:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    const-string p3, ""

    if-nez p2, :cond_0

    iput-object p3, p0, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lcom/sideme/navigation/LevelRoute;->h:Z

    goto :goto_2

    :cond_2
    iput-boolean p9, p0, Lcom/sideme/navigation/LevelRoute;->h:Z

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    iput-boolean v1, p0, Lcom/sideme/navigation/LevelRoute;->j:Z

    goto :goto_4

    :cond_4
    iput-boolean p11, p0, Lcom/sideme/navigation/LevelRoute;->j:Z

    :goto_4
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_5

    iput v1, p0, Lcom/sideme/navigation/LevelRoute;->k:I

    goto :goto_5

    :cond_5
    iput p12, p0, Lcom/sideme/navigation/LevelRoute;->k:I

    :goto_5
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_6

    iput-boolean v1, p0, Lcom/sideme/navigation/LevelRoute;->l:Z

    return-void

    :cond_6
    move/from16 p1, p13

    iput-boolean p1, p0, Lcom/sideme/navigation/LevelRoute;->l:Z

    return-void

    :cond_7
    sget-object p0, Lcom/sideme/navigation/LevelRoute$$serializer;->INSTANCE:Lcom/sideme/navigation/LevelRoute$$serializer;

    invoke-virtual {p0}, Lcom/sideme/navigation/LevelRoute$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    not-int p1, p1

    and-int/2addr p1, v2

    :goto_6
    const/16 p3, 0x20

    if-ge v1, p3, :cond_9

    and-int/lit8 p3, p1, 0x1

    if-eqz p3, :cond_8

    invoke-interface {p0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    ushr-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    new-instance p1, Lu74;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lu74;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lcom/sideme/navigation/LevelRoute;->a:Ljava/lang/String;

    .line 136
    iput-object p2, p0, Lcom/sideme/navigation/LevelRoute;->b:Ljava/lang/String;

    .line 137
    iput-object p3, p0, Lcom/sideme/navigation/LevelRoute;->c:Ljava/lang/String;

    .line 138
    iput-object p4, p0, Lcom/sideme/navigation/LevelRoute;->d:Ljava/lang/String;

    .line 139
    iput-object p5, p0, Lcom/sideme/navigation/LevelRoute;->e:Ljava/lang/String;

    .line 140
    iput-object p6, p0, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    .line 141
    iput-object p7, p0, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    .line 142
    iput-boolean p8, p0, Lcom/sideme/navigation/LevelRoute;->h:Z

    .line 143
    iput-object p9, p0, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    .line 144
    iput-boolean p10, p0, Lcom/sideme/navigation/LevelRoute;->j:Z

    .line 145
    iput p11, p0, Lcom/sideme/navigation/LevelRoute;->k:I

    .line 146
    iput-boolean p12, p0, Lcom/sideme/navigation/LevelRoute;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sideme/navigation/LevelRoute;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sideme/navigation/LevelRoute;

    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sideme/navigation/LevelRoute;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sideme/navigation/LevelRoute;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sideme/navigation/LevelRoute;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sideme/navigation/LevelRoute;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sideme/navigation/LevelRoute;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sideme/navigation/LevelRoute;->h:Z

    iget-boolean v3, p1, Lcom/sideme/navigation/LevelRoute;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sideme/navigation/LevelRoute;->j:Z

    iget-boolean v3, p1, Lcom/sideme/navigation/LevelRoute;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/sideme/navigation/LevelRoute;->k:I

    iget v3, p1, Lcom/sideme/navigation/LevelRoute;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lcom/sideme/navigation/LevelRoute;->l:Z

    iget-boolean p1, p1, Lcom/sideme/navigation/LevelRoute;->l:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sideme/navigation/LevelRoute;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sideme/navigation/LevelRoute;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sideme/navigation/LevelRoute;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sideme/navigation/LevelRoute;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sideme/navigation/LevelRoute;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sideme/navigation/LevelRoute;->h:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sideme/navigation/LevelRoute;->j:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget v2, p0, Lcom/sideme/navigation/LevelRoute;->k:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sideme/navigation/LevelRoute;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", courseId="

    const-string v1, ", chapterId="

    const-string v2, "LevelRoute(academicFieldId="

    iget-object v3, p0, Lcom/sideme/navigation/LevelRoute;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sideme/navigation/LevelRoute;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chapterUnitId="

    const-string v2, ", levelId="

    iget-object v3, p0, Lcom/sideme/navigation/LevelRoute;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sideme/navigation/LevelRoute;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", levelType="

    const-string v2, ", codingLanguage="

    iget-object v3, p0, Lcom/sideme/navigation/LevelRoute;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSkipTest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sideme/navigation/LevelRoute;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipTestReviewLevelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skipsOpening="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sideme/navigation/LevelRoute;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", unitNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sideme/navigation/LevelRoute;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFreeReplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sideme/navigation/LevelRoute;->l:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
