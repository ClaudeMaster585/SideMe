.class public final enum Lwr4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lvr4;

.field public static final synthetic a:[Lwr4;

.field public static final synthetic b:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwr4;

    const-string v1, "OVEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwr4;

    const-string v2, "NEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lwr4;

    const-string v3, "DOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lwr4;

    const-string v4, "TREE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lwr4;

    const-string v5, "TRAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lwr4;

    const-string v6, "DESK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lwr4;

    move-result-object v0

    sput-object v0, Lwr4;->a:[Lwr4;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwr4;->b:Ljz1;

    new-instance v0, Lvr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwr4;->Companion:Lvr4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwr4;
    .locals 1

    const-class v0, Lwr4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwr4;

    return-object p0
.end method

.method public static values()[Lwr4;
    .locals 1

    sget-object v0, Lwr4;->a:[Lwr4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwr4;

    return-object v0
.end method
