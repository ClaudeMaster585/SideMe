.class public final enum Lxq3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxq3;

.field public static final synthetic c:[Lxq3;

.field public static final synthetic d:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxq3;

    const/4 v1, 0x0

    const-string v2, "too_hard"

    const-string v3, "TOO_HARD"

    invoke-direct {v0, v3, v1, v2}, Lxq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lxq3;

    const/4 v2, 0x1

    const-string v3, "unclear"

    const-string v4, "UNCLEAR"

    invoke-direct {v1, v4, v2, v3}, Lxq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lxq3;

    const/4 v3, 0x2

    const-string v4, "too_long"

    const-string v5, "TOO_LONG"

    invoke-direct {v2, v5, v3, v4}, Lxq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lxq3;

    const/4 v4, 0x3

    const-string v5, "broken"

    const-string v6, "BROKEN"

    invoke-direct {v3, v6, v4, v5}, Lxq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxq3;->b:Lxq3;

    new-instance v4, Lxq3;

    const/4 v5, 0x4

    const-string v6, "level_type"

    const-string v7, "LEVEL_TYPE"

    invoke-direct {v4, v7, v5, v6}, Lxq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lxq3;

    move-result-object v0

    sput-object v0, Lxq3;->c:[Lxq3;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxq3;->d:Ljz1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxq3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxq3;
    .locals 1

    const-class v0, Lxq3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxq3;

    return-object p0
.end method

.method public static values()[Lxq3;
    .locals 1

    sget-object v0, Lxq3;->c:[Lxq3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxq3;

    return-object v0
.end method
