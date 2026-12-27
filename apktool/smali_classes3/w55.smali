.class public final enum Lw55;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lw55;

.field public static final enum c:Lw55;

.field public static final enum d:Lw55;

.field public static final enum e:Lw55;

.field public static final synthetic f:[Lw55;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw55;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lw55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw55;->b:Lw55;

    new-instance v1, Lw55;

    const-string v2, "Tuna"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lw55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw55;->c:Lw55;

    new-instance v2, Lw55;

    const-string v3, "Burger"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lw55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lw55;->d:Lw55;

    new-instance v3, Lw55;

    const-string v4, "Salad"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lw55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lw55;->e:Lw55;

    filled-new-array {v0, v1, v2, v3}, [Lw55;

    move-result-object v0

    sput-object v0, Lw55;->f:[Lw55;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw55;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw55;
    .locals 1

    const-class v0, Lw55;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw55;

    return-object p0
.end method

.method public static values()[Lw55;
    .locals 1

    sget-object v0, Lw55;->f:[Lw55;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw55;

    return-object v0
.end method
