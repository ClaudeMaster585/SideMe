.class public final enum Lh47;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lg47;

.field public static final enum a:Lh47;

.field public static final enum b:Lh47;

.field public static final enum c:Lh47;

.field public static final enum d:Lh47;

.field public static final enum e:Lh47;

.field public static final synthetic f:[Lh47;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh47;

    const-string v1, "HOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh47;->a:Lh47;

    new-instance v1, Lh47;

    const-string v2, "LAPTOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh47;->b:Lh47;

    new-instance v2, Lh47;

    const-string v3, "CHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh47;->c:Lh47;

    new-instance v3, Lh47;

    const-string v4, "TROPHY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh47;->d:Lh47;

    new-instance v4, Lh47;

    const-string v5, "FLAP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh47;->e:Lh47;

    filled-new-array {v0, v1, v2, v3, v4}, [Lh47;

    move-result-object v0

    sput-object v0, Lh47;->f:[Lh47;

    new-instance v0, Lg47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh47;->Companion:Lg47;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh47;
    .locals 1

    const-class v0, Lh47;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh47;

    return-object p0
.end method

.method public static values()[Lh47;
    .locals 1

    sget-object v0, Lh47;->f:[Lh47;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh47;

    return-object v0
.end method
