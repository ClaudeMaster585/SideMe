.class public final enum Lb65;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lb65;

.field public static final enum c:Lb65;

.field public static final enum d:Lb65;

.field public static final enum e:Lb65;

.field public static final synthetic f:[Lb65;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lb65;

    const/4 v1, 0x0

    const/16 v2, 0x258

    const-string v3, "SEMIBOLD"

    invoke-direct {v0, v3, v1, v2}, Lb65;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb65;->b:Lb65;

    new-instance v1, Lb65;

    const/4 v2, 0x1

    const/16 v3, 0x2bc

    const-string v4, "BOLD"

    invoke-direct {v1, v4, v2, v3}, Lb65;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lb65;->c:Lb65;

    new-instance v2, Lb65;

    const/4 v3, 0x2

    const/16 v4, 0x320

    const-string v5, "HEAVY"

    invoke-direct {v2, v5, v3, v4}, Lb65;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lb65;->d:Lb65;

    new-instance v3, Lb65;

    const/4 v4, 0x3

    const/16 v5, 0x384

    const-string v6, "BLACK"

    invoke-direct {v3, v6, v4, v5}, Lb65;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lb65;->e:Lb65;

    filled-new-array {v0, v1, v2, v3}, [Lb65;

    move-result-object v0

    sput-object v0, Lb65;->f:[Lb65;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb65;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb65;
    .locals 1

    const-class v0, Lb65;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb65;

    return-object p0
.end method

.method public static values()[Lb65;
    .locals 1

    sget-object v0, Lb65;->f:[Lb65;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb65;

    return-object v0
.end method
