.class public final enum Lcm0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lcm0;

.field public static final enum header:Lcm0;

.field public static final enum message:Lcm0;

.field public static final enum narration:Lcm0;

.field public static final enum question:Lcm0;


# direct methods
.method private static final synthetic $values()[Lcm0;
    .locals 4

    sget-object v0, Lcm0;->header:Lcm0;

    sget-object v1, Lcm0;->narration:Lcm0;

    sget-object v2, Lcm0;->message:Lcm0;

    sget-object v3, Lcm0;->question:Lcm0;

    filled-new-array {v0, v1, v2, v3}, [Lcm0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcm0;

    const-string v1, "header"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcm0;->header:Lcm0;

    new-instance v0, Lcm0;

    const-string v1, "narration"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcm0;->narration:Lcm0;

    new-instance v0, Lcm0;

    const-string v1, "message"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcm0;->message:Lcm0;

    new-instance v0, Lcm0;

    const-string v1, "question"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcm0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcm0;->question:Lcm0;

    invoke-static {}, Lcm0;->$values()[Lcm0;

    move-result-object v0

    sput-object v0, Lcm0;->$VALUES:[Lcm0;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lcm0;->$ENTRIES:Liz1;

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

    sget-object v0, Lcm0;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcm0;
    .locals 1

    const-class v0, Lcm0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcm0;

    return-object p0
.end method

.method public static values()[Lcm0;
    .locals 1

    sget-object v0, Lcm0;->$VALUES:[Lcm0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcm0;

    return-object v0
.end method
