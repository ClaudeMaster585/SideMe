.class public final enum Lvn5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvn5;

.field public static final enum c:Lvn5;

.field public static final enum d:Lvn5;

.field public static final synthetic e:[Lvn5;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvn5;

    const/4 v1, 0x0

    const-wide v2, 0x3ff199999999999aL    # 1.1

    const-string v4, "HMPH"

    invoke-direct {v0, v1, v4, v2, v3}, Lvn5;-><init>(ILjava/lang/String;D)V

    sput-object v0, Lvn5;->b:Lvn5;

    new-instance v1, Lvn5;

    const/4 v2, 0x1

    const-wide v3, 0x4007333333333333L    # 2.9

    const-string v5, "PEEK"

    invoke-direct {v1, v2, v5, v3, v4}, Lvn5;-><init>(ILjava/lang/String;D)V

    sput-object v1, Lvn5;->c:Lvn5;

    new-instance v2, Lvn5;

    const/4 v3, 0x2

    const-wide v4, 0x400199999999999aL    # 2.2

    const-string v6, "HUFF"

    invoke-direct {v2, v3, v6, v4, v5}, Lvn5;-><init>(ILjava/lang/String;D)V

    sput-object v2, Lvn5;->d:Lvn5;

    filled-new-array {v0, v1, v2}, [Lvn5;

    move-result-object v0

    sput-object v0, Lvn5;->e:[Lvn5;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lvn5;->a:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvn5;
    .locals 1

    const-class v0, Lvn5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn5;

    return-object p0
.end method

.method public static values()[Lvn5;
    .locals 1

    sget-object v0, Lvn5;->e:[Lvn5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn5;

    return-object v0
.end method
