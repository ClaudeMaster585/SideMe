.class public final enum Ldh0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Ldh0;

.field public static final enum logic:Ldh0;

.field public static final enum runtime:Ldh0;

.field public static final enum syntax:Ldh0;


# direct methods
.method private static final synthetic $values()[Ldh0;
    .locals 3

    sget-object v0, Ldh0;->syntax:Ldh0;

    sget-object v1, Ldh0;->runtime:Ldh0;

    sget-object v2, Ldh0;->logic:Ldh0;

    filled-new-array {v0, v1, v2}, [Ldh0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldh0;

    const-string v1, "syntax"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldh0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldh0;->syntax:Ldh0;

    new-instance v0, Ldh0;

    const-string v1, "runtime"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldh0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldh0;->runtime:Ldh0;

    new-instance v0, Ldh0;

    const-string v1, "logic"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldh0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldh0;->logic:Ldh0;

    invoke-static {}, Ldh0;->$values()[Ldh0;

    move-result-object v0

    sput-object v0, Ldh0;->$VALUES:[Ldh0;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Ldh0;->$ENTRIES:Liz1;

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

    sget-object v0, Ldh0;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldh0;
    .locals 1

    const-class v0, Ldh0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldh0;

    return-object p0
.end method

.method public static values()[Ldh0;
    .locals 1

    sget-object v0, Ldh0;->$VALUES:[Ldh0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldh0;

    return-object v0
.end method
