.class public final enum Lvr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvr;

.field public static final enum c:Lvr;

.field public static final synthetic d:[Lvr;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvr;

    const/4 v1, 0x0

    const-wide v2, 0x4016666666666666L    # 5.6

    const-string v4, "CHECK"

    invoke-direct {v0, v1, v4, v2, v3}, Lvr;-><init>(ILjava/lang/String;D)V

    sput-object v0, Lvr;->b:Lvr;

    new-instance v1, Lvr;

    const/4 v2, 0x1

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-string v5, "LOOK_AWAY"

    invoke-direct {v1, v2, v5, v3, v4}, Lvr;-><init>(ILjava/lang/String;D)V

    sput-object v1, Lvr;->c:Lvr;

    filled-new-array {v0, v1}, [Lvr;

    move-result-object v0

    sput-object v0, Lvr;->d:[Lvr;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lvr;->a:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvr;
    .locals 1

    const-class v0, Lvr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvr;

    return-object p0
.end method

.method public static values()[Lvr;
    .locals 1

    sget-object v0, Lvr;->d:[Lvr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvr;

    return-object v0
.end method
