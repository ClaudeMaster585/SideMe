.class public final enum Lbs2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Las2;

.field public static final enum b:Lbs2;

.field public static final enum c:Lbs2;

.field public static final enum d:Lbs2;

.field public static final synthetic e:[Lbs2;

.field public static final synthetic f:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbs2;

    const/4 v1, 0x0

    const-string v2, "stretch"

    const-string v3, "Stretch"

    invoke-direct {v0, v3, v1, v2}, Lbs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbs2;->b:Lbs2;

    new-instance v1, Lbs2;

    const/4 v2, 0x1

    const-string v3, "flex-start"

    const-string v4, "Start"

    invoke-direct {v1, v4, v2, v3}, Lbs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lbs2;

    const/4 v3, 0x2

    const-string v4, "center"

    const-string v5, "Center"

    invoke-direct {v2, v5, v3, v4}, Lbs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbs2;->c:Lbs2;

    new-instance v3, Lbs2;

    const/4 v4, 0x3

    const-string v5, "flex-end"

    const-string v6, "End"

    invoke-direct {v3, v6, v4, v5}, Lbs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbs2;->d:Lbs2;

    filled-new-array {v0, v1, v2, v3}, [Lbs2;

    move-result-object v0

    sput-object v0, Lbs2;->e:[Lbs2;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbs2;->f:Ljz1;

    new-instance v0, Las2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbs2;->Companion:Las2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbs2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbs2;
    .locals 1

    const-class v0, Lbs2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbs2;

    return-object p0
.end method

.method public static values()[Lbs2;
    .locals 1

    sget-object v0, Lbs2;->e:[Lbs2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbs2;

    return-object v0
.end method
