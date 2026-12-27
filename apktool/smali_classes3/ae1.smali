.class public final enum Lae1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lae1$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lae1;

.field public static final enum COMMON:Lae1;

.field public static final Companion:Lae1$a;

.field public static final enum EPIC:Lae1;

.field public static final enum LEGENDARY:Lae1;

.field public static final enum RARE:Lae1;


# instance fields
.field private final color:J

.field private final id:Ljava/lang/String;

.field private final nameRes:I


# direct methods
.method private static final synthetic $values()[Lae1;
    .locals 4

    sget-object v0, Lae1;->COMMON:Lae1;

    sget-object v1, Lae1;->RARE:Lae1;

    sget-object v2, Lae1;->EPIC:Lae1;

    sget-object v3, Lae1;->LEGENDARY:Lae1;

    filled-new-array {v0, v1, v2, v3}, [Lae1;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lae1;

    const v7, 0x3f1eb852    # 0.62f

    const v1, 0x3f2b851f    # 0.67f

    const v2, 0x3f3d70a4    # 0.74f

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static {v7, v1, v2, v8, v9}, Lu90;->h(FFFFI)J

    move-result-wide v5

    const-string v1, "COMMON"

    const/4 v2, 0x0

    const-string v3, "common"

    const v4, 0x7f110486

    invoke-direct/range {v0 .. v6}, Lae1;-><init>(Ljava/lang/String;ILjava/lang/String;IJ)V

    sput-object v0, Lae1;->COMMON:Lae1;

    new-instance v10, Lae1;

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v1, v8, v9}, Lu90;->h(FFFFI)J

    move-result-wide v15

    const-string v11, "RARE"

    const/4 v12, 0x1

    const-string v13, "rare"

    const v14, 0x7f110489

    invoke-direct/range {v10 .. v16}, Lae1;-><init>(Ljava/lang/String;ILjava/lang/String;IJ)V

    sput-object v10, Lae1;->RARE:Lae1;

    new-instance v11, Lae1;

    const v0, 0x3f333333    # 0.7f

    const v2, 0x3eeb851f    # 0.46f

    invoke-static {v0, v2, v1, v8, v9}, Lu90;->h(FFFFI)J

    move-result-wide v16

    const-string v12, "EPIC"

    const/4 v13, 0x2

    const-string v14, "epic"

    const v15, 0x7f110487

    invoke-direct/range {v11 .. v17}, Lae1;-><init>(Ljava/lang/String;ILjava/lang/String;IJ)V

    sput-object v11, Lae1;->EPIC:Lae1;

    new-instance v12, Lae1;

    const v0, 0x3f428f5c    # 0.76f

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v1, v0, v2, v8, v9}, Lu90;->h(FFFFI)J

    move-result-wide v17

    const-string v13, "LEGENDARY"

    const/4 v14, 0x3

    const-string v15, "legendary"

    const v16, 0x7f110488

    invoke-direct/range {v12 .. v18}, Lae1;-><init>(Ljava/lang/String;ILjava/lang/String;IJ)V

    sput-object v12, Lae1;->LEGENDARY:Lae1;

    invoke-static {}, Lae1;->$values()[Lae1;

    move-result-object v0

    sput-object v0, Lae1;->$VALUES:[Lae1;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lae1;->$ENTRIES:Liz1;

    new-instance v0, Lae1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lae1$a;-><init>(Lxk1;)V

    sput-object v0, Lae1;->Companion:Lae1$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lae1;->id:Ljava/lang/String;

    iput p4, p0, Lae1;->nameRes:I

    iput-wide p5, p0, Lae1;->color:J

    return-void
.end method

.method public static getEntries()Liz1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz1;"
        }
    .end annotation

    sget-object v0, Lae1;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lae1;
    .locals 1

    const-class v0, Lae1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lae1;

    return-object p0
.end method

.method public static values()[Lae1;
    .locals 1

    sget-object v0, Lae1;->$VALUES:[Lae1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lae1;

    return-object v0
.end method


# virtual methods
.method public final getColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lae1;->color:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lae1;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getNameRes()I
    .locals 0

    iget p0, p0, Lae1;->nameRes:I

    return p0
.end method
