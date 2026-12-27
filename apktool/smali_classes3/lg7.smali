.class public final enum Llg7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lkg7;

.field public static final enum a:Llg7;

.field public static final enum b:Llg7;

.field public static final enum c:Llg7;

.field public static final synthetic d:[Llg7;

.field public static final synthetic e:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llg7;

    const-string v1, "1 \u00b7 Dots"

    const-string v2, "The typing dots give up and hop out onto his head."

    const/4 v3, 0x0

    const-string v4, "DOTS"

    invoke-direct {v0, v3, v4, v1, v2}, Llg7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Llg7;->a:Llg7;

    new-instance v1, Llg7;

    const-string v2, "2 \u00b7 Balloon"

    const-string v3, "The empty bubble gets away like a balloon and lands on his head."

    const/4 v4, 0x1

    const-string v5, "BALLOON"

    invoke-direct {v1, v4, v5, v2, v3}, Llg7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Llg7;->b:Llg7;

    new-instance v2, Llg7;

    const-string v3, "3 \u00b7 Fades"

    const-string v4, "The answer fades away, and the empty bubble pops in his face."

    const/4 v5, 0x2

    const-string v6, "FADES"

    invoke-direct {v2, v5, v6, v3, v4}, Llg7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Llg7;->c:Llg7;

    filled-new-array {v0, v1, v2}, [Llg7;

    move-result-object v0

    sput-object v0, Llg7;->d:[Llg7;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llg7;->e:Ljz1;

    new-instance v0, Lkg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llg7;->Companion:Lkg7;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg7;
    .locals 1

    const-class v0, Llg7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg7;

    return-object p0
.end method

.method public static values()[Llg7;
    .locals 1

    sget-object v0, Llg7;->d:[Llg7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg7;

    return-object v0
.end method
