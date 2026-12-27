.class public final Lim0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim0$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lim0$a;

.field private static final catalog:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lim0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final avatarAsset:Ljava/lang/String;

.field private final emotionAssets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final side:Ljm0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lim0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lim0$a;-><init>(Lxk1;)V

    sput-object v0, Lim0;->Companion:Lim0$a;

    const/16 v1, 0x8

    sput v1, Lim0;->$stable:I

    new-instance v2, Lim0;

    const-string v1, "pico"

    invoke-static {v0, v1}, Lim0$a;->access$emotionVariants(Lim0$a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    sget-object v12, Ljm0;->leading:Ljm0;

    const-string v3, "pico"

    const-string v4, "Pico"

    const-string v5, "pico"

    move-object v7, v12

    invoke-direct/range {v2 .. v7}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljm0;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lim0;

    const-string v10, "kaito"

    invoke-static {v0, v1}, Lim0$a;->access$emotionVariants(Lim0$a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "kaito"

    const-string v9, "Kaito"

    invoke-direct/range {v7 .. v12}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljm0;)V

    new-instance v1, Lcv4;

    const-string v2, "kaito"

    invoke-direct {v1, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lim0;

    const-string v10, "sensei"

    const-string v2, "sensei"

    invoke-static {v0, v2}, Lim0$a;->access$emotionVariants(Lim0$a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "sensei"

    const-string v9, "Sensei"

    invoke-direct/range {v7 .. v12}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljm0;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lim0;->catalog:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljm0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim0;->id:Ljava/lang/String;

    iput-object p2, p0, Lim0;->name:Ljava/lang/String;

    iput-object p3, p0, Lim0;->avatarAsset:Ljava/lang/String;

    iput-object p4, p0, Lim0;->emotionAssets:Ljava/util/Map;

    iput-object p5, p0, Lim0;->side:Ljm0;

    return-void
.end method

.method public static final synthetic access$getCatalog$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lim0;->catalog:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic copy$default(Lim0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljm0;ILjava/lang/Object;)Lim0;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lim0;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lim0;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lim0;->avatarAsset:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lim0;->emotionAssets:Ljava/util/Map;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lim0;->side:Ljm0;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lim0;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljm0;)Lim0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final avatarAsset(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lim0;->emotionAssets:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p0, p0, Lim0;->avatarAsset:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    iget-object p0, p0, Lim0;->avatarAsset:Ljava/lang/String;

    return-object p0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lim0;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lim0;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lim0;->avatarAsset:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lim0;->emotionAssets:Ljava/util/Map;

    return-object p0
.end method

.method public final component5()Ljm0;
    .locals 0

    iget-object p0, p0, Lim0;->side:Ljm0;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljm0;)Lim0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljm0;",
            ")",
            "Lim0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lim0;

    invoke-direct/range {p0 .. p5}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljm0;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lim0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lim0;

    iget-object v1, p0, Lim0;->id:Ljava/lang/String;

    iget-object v3, p1, Lim0;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lim0;->name:Ljava/lang/String;

    iget-object v3, p1, Lim0;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lim0;->avatarAsset:Ljava/lang/String;

    iget-object v3, p1, Lim0;->avatarAsset:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lim0;->emotionAssets:Ljava/util/Map;

    iget-object v3, p1, Lim0;->emotionAssets:Ljava/util/Map;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lim0;->side:Ljm0;

    iget-object p1, p1, Lim0;->side:Ljm0;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAvatarAsset()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lim0;->avatarAsset:Ljava/lang/String;

    return-object p0
.end method

.method public final getAvatarCanvasTopInset()F
    .locals 1

    iget-object p0, p0, Lim0;->id:Ljava/lang/String;

    const-string v0, "sensei"

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x41500000    # 13.0f

    return p0
.end method

.method public final getAvatarPinOffset()F
    .locals 1

    invoke-virtual {p0}, Lim0;->getBubbleLift()F

    move-result v0

    invoke-virtual {p0}, Lim0;->getAvatarCanvasTopInset()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final getBubbleLift()F
    .locals 1

    iget-object p0, p0, Lim0;->id:Ljava/lang/String;

    const-string v0, "sensei"

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x41a00000    # 20.0f

    return p0

    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    return p0
.end method

.method public final getEmotionAssets()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lim0;->emotionAssets:Ljava/util/Map;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lim0;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getInitials()Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lim0;->name:Ljava/lang/String;

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lpp6;->E0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lim0;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSide()Ljm0;
    .locals 0

    iget-object p0, p0, Lim0;->side:Ljm0;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lim0;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lim0;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lim0;->avatarAsset:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lim0;->emotionAssets:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lim0;->side:Ljm0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lim0;->id:Ljava/lang/String;

    iget-object v1, p0, Lim0;->name:Ljava/lang/String;

    iget-object v2, p0, Lim0;->avatarAsset:Ljava/lang/String;

    iget-object v3, p0, Lim0;->emotionAssets:Ljava/util/Map;

    iget-object p0, p0, Lim0;->side:Ljm0;

    const-string v4, ", name="

    const-string v5, ", avatarAsset="

    const-string v6, "CampfireCharacter(id="

    invoke-static {v6, v0, v4, v1, v5}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emotionAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
