.class public final enum Lqt3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lqt3;

.field public static final enum aiProject:Lqt3;

.field public static final enum bug:Lqt3;

.field public static final enum campfire:Lqt3;

.field public static final enum game:Lqt3;

.field public static final enum lesson:Lqt3;

.field public static final enum miniProject:Lqt3;

.field public static final enum practice:Lqt3;

.field public static final enum review:Lqt3;

.field public static final enum treasure:Lqt3;


# direct methods
.method private static final synthetic $values()[Lqt3;
    .locals 9

    sget-object v0, Lqt3;->campfire:Lqt3;

    sget-object v1, Lqt3;->lesson:Lqt3;

    sget-object v2, Lqt3;->review:Lqt3;

    sget-object v3, Lqt3;->bug:Lqt3;

    sget-object v4, Lqt3;->miniProject:Lqt3;

    sget-object v5, Lqt3;->practice:Lqt3;

    sget-object v6, Lqt3;->treasure:Lqt3;

    sget-object v7, Lqt3;->game:Lqt3;

    sget-object v8, Lqt3;->aiProject:Lqt3;

    filled-new-array/range {v0 .. v8}, [Lqt3;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqt3;

    const-string v1, "campfire"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->campfire:Lqt3;

    new-instance v0, Lqt3;

    const-string v1, "lesson"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->lesson:Lqt3;

    new-instance v0, Lqt3;

    const-string v1, "review"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->review:Lqt3;

    new-instance v0, Lqt3;

    const-string v1, "bug"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->bug:Lqt3;

    new-instance v0, Lqt3;

    const-string v1, "miniProject"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->miniProject:Lqt3;

    new-instance v0, Lqt3;

    const-string v1, "practice"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->practice:Lqt3;

    new-instance v0, Lqt3;

    const-string v1, "treasure"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->treasure:Lqt3;

    new-instance v0, Lqt3;

    const-string v1, "game"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->game:Lqt3;

    new-instance v0, Lqt3;

    const-string v1, "aiProject"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt3;->aiProject:Lqt3;

    invoke-static {}, Lqt3;->$values()[Lqt3;

    move-result-object v0

    sput-object v0, Lqt3;->$VALUES:[Lqt3;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lqt3;->$ENTRIES:Liz1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lqt3;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqt3;
    .locals 1

    const-class v0, Lqt3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqt3;

    return-object p0
.end method

.method public static values()[Lqt3;
    .locals 1

    sget-object v0, Lqt3;->$VALUES:[Lqt3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqt3;

    return-object v0
.end method
