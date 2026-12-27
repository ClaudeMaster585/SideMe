.class public final enum Lat2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lzs2;

.field public static final enum b:Lat2;

.field public static final enum c:Lat2;

.field public static final enum d:Lat2;

.field public static final synthetic e:[Lat2;

.field public static final synthetic f:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lat2;

    const/4 v1, 0x0

    const-string v2, "flex-start"

    const-string v3, "Start"

    invoke-direct {v0, v3, v1, v2}, Lat2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lat2;->b:Lat2;

    new-instance v1, Lat2;

    const/4 v2, 0x1

    const-string v3, "center"

    const-string v4, "Center"

    invoke-direct {v1, v4, v2, v3}, Lat2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lat2;->c:Lat2;

    new-instance v2, Lat2;

    const/4 v3, 0x2

    const-string v4, "flex-end"

    const-string v5, "End"

    invoke-direct {v2, v5, v3, v4}, Lat2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lat2;->d:Lat2;

    new-instance v3, Lat2;

    const/4 v4, 0x3

    const-string v5, "space-between"

    const-string v6, "SpaceBetween"

    invoke-direct {v3, v6, v4, v5}, Lat2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lat2;

    const/4 v5, 0x4

    const-string v6, "space-around"

    const-string v7, "SpaceAround"

    invoke-direct {v4, v7, v5, v6}, Lat2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lat2;

    const/4 v6, 0x5

    const-string v7, "space-evenly"

    const-string v8, "SpaceEvenly"

    invoke-direct {v5, v8, v6, v7}, Lat2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lat2;

    move-result-object v0

    sput-object v0, Lat2;->e:[Lat2;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lat2;->f:Ljz1;

    new-instance v0, Lzs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lat2;->Companion:Lzs2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lat2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lat2;
    .locals 1

    const-class v0, Lat2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lat2;

    return-object p0
.end method

.method public static values()[Lat2;
    .locals 1

    sget-object v0, Lat2;->e:[Lat2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lat2;

    return-object v0
.end method
