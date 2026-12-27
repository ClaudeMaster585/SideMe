.class public final enum Lva7$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lva7$a;

.field public static final enum code:Lva7$a;

.field public static final enum console:Lva7$a;

.field public static final enum text:Lva7$a;


# direct methods
.method private static final synthetic $values()[Lva7$a;
    .locals 3

    sget-object v0, Lva7$a;->text:Lva7$a;

    sget-object v1, Lva7$a;->code:Lva7$a;

    sget-object v2, Lva7$a;->console:Lva7$a;

    filled-new-array {v0, v1, v2}, [Lva7$a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lva7$a;

    const-string v1, "text"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lva7$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva7$a;->text:Lva7$a;

    new-instance v0, Lva7$a;

    const-string v1, "code"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lva7$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva7$a;->code:Lva7$a;

    new-instance v0, Lva7$a;

    const-string v1, "console"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lva7$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva7$a;->console:Lva7$a;

    invoke-static {}, Lva7$a;->$values()[Lva7$a;

    move-result-object v0

    sput-object v0, Lva7$a;->$VALUES:[Lva7$a;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lva7$a;->$ENTRIES:Liz1;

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

    sget-object v0, Lva7$a;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lva7$a;
    .locals 1

    const-class v0, Lva7$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lva7$a;

    return-object p0
.end method

.method public static values()[Lva7$a;
    .locals 1

    sget-object v0, Lva7$a;->$VALUES:[Lva7$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lva7$a;

    return-object v0
.end method
