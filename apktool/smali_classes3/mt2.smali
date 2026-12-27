.class public final enum Lmt2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Llt2;

.field public static final enum b:Lmt2;

.field public static final enum c:Lmt2;

.field public static final enum d:Lmt2;

.field public static final enum e:Lmt2;

.field public static final synthetic f:[Lmt2;

.field public static final synthetic k:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmt2;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lmt2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lmt2;

    const/4 v2, 0x1

    const-string v3, "disc"

    const-string v4, "Disc"

    invoke-direct {v1, v4, v2, v3}, Lmt2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmt2;->b:Lmt2;

    new-instance v2, Lmt2;

    const/4 v3, 0x2

    const-string v4, "circle"

    const-string v5, "Circle"

    invoke-direct {v2, v5, v3, v4}, Lmt2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmt2;->c:Lmt2;

    new-instance v3, Lmt2;

    const/4 v4, 0x3

    const-string v5, "square"

    const-string v6, "Square"

    invoke-direct {v3, v6, v4, v5}, Lmt2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmt2;->d:Lmt2;

    new-instance v4, Lmt2;

    const/4 v5, 0x4

    const-string v6, "decimal"

    const-string v7, "Decimal"

    invoke-direct {v4, v7, v5, v6}, Lmt2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmt2;->e:Lmt2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmt2;

    move-result-object v0

    sput-object v0, Lmt2;->f:[Lmt2;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmt2;->k:Ljz1;

    new-instance v0, Llt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmt2;->Companion:Llt2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmt2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmt2;
    .locals 1

    const-class v0, Lmt2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmt2;

    return-object p0
.end method

.method public static values()[Lmt2;
    .locals 1

    sget-object v0, Lmt2;->f:[Lmt2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmt2;

    return-object v0
.end method
