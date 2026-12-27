.class public final enum Lnm0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lnm0;

.field public static final enum angry:Lnm0;

.field public static final enum annoyed:Lnm0;

.field public static final enum confused:Lnm0;

.field public static final enum excited:Lnm0;

.field public static final enum happy:Lnm0;

.field public static final enum laughing:Lnm0;

.field public static final enum neutral:Lnm0;

.field public static final enum proud:Lnm0;

.field public static final enum sad:Lnm0;

.field public static final enum surprised:Lnm0;

.field public static final enum thinking:Lnm0;

.field public static final enum worried:Lnm0;


# direct methods
.method private static final synthetic $values()[Lnm0;
    .locals 12

    sget-object v0, Lnm0;->neutral:Lnm0;

    sget-object v1, Lnm0;->happy:Lnm0;

    sget-object v2, Lnm0;->laughing:Lnm0;

    sget-object v3, Lnm0;->excited:Lnm0;

    sget-object v4, Lnm0;->proud:Lnm0;

    sget-object v5, Lnm0;->surprised:Lnm0;

    sget-object v6, Lnm0;->thinking:Lnm0;

    sget-object v7, Lnm0;->confused:Lnm0;

    sget-object v8, Lnm0;->worried:Lnm0;

    sget-object v9, Lnm0;->sad:Lnm0;

    sget-object v10, Lnm0;->annoyed:Lnm0;

    sget-object v11, Lnm0;->angry:Lnm0;

    filled-new-array/range {v0 .. v11}, [Lnm0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnm0;

    const-string v1, "neutral"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->neutral:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "happy"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->happy:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "laughing"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->laughing:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "excited"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->excited:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "proud"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->proud:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "surprised"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->surprised:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "thinking"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->thinking:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "confused"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->confused:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "worried"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->worried:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "sad"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->sad:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "annoyed"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->annoyed:Lnm0;

    new-instance v0, Lnm0;

    const-string v1, "angry"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lnm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm0;->angry:Lnm0;

    invoke-static {}, Lnm0;->$values()[Lnm0;

    move-result-object v0

    sput-object v0, Lnm0;->$VALUES:[Lnm0;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lnm0;->$ENTRIES:Liz1;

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

    sget-object v0, Lnm0;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnm0;
    .locals 1

    const-class v0, Lnm0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnm0;

    return-object p0
.end method

.method public static values()[Lnm0;
    .locals 1

    sget-object v0, Lnm0;->$VALUES:[Lnm0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnm0;

    return-object v0
.end method
