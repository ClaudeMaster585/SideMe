.class public final enum Lrs2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lqs2;

.field public static final enum b:Lrs2;

.field public static final enum c:Lrs2;

.field public static final enum d:Lrs2;

.field public static final enum e:Lrs2;

.field public static final enum f:Lrs2;

.field public static final synthetic k:[Lrs2;

.field public static final synthetic l:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrs2;

    const/4 v1, 0x0

    const-string v2, "block"

    const-string v3, "Block"

    invoke-direct {v0, v3, v1, v2}, Lrs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrs2;->b:Lrs2;

    new-instance v1, Lrs2;

    const/4 v2, 0x1

    const-string v3, "inline"

    const-string v4, "Inline"

    invoke-direct {v1, v4, v2, v3}, Lrs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrs2;->c:Lrs2;

    new-instance v2, Lrs2;

    const/4 v3, 0x2

    const-string v4, "flex"

    const-string v5, "Flex"

    invoke-direct {v2, v5, v3, v4}, Lrs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrs2;->d:Lrs2;

    new-instance v3, Lrs2;

    const/4 v4, 0x3

    const-string v5, "none"

    const-string v6, "None"

    invoke-direct {v3, v6, v4, v5}, Lrs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrs2;->e:Lrs2;

    new-instance v4, Lrs2;

    const/4 v5, 0x4

    const-string v6, "inline-block"

    const-string v7, "InlineBlock"

    invoke-direct {v4, v7, v5, v6}, Lrs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lrs2;->f:Lrs2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrs2;

    move-result-object v0

    sput-object v0, Lrs2;->k:[Lrs2;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrs2;->l:Ljz1;

    new-instance v0, Lqs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrs2;->Companion:Lqs2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrs2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrs2;
    .locals 1

    const-class v0, Lrs2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrs2;

    return-object p0
.end method

.method public static values()[Lrs2;
    .locals 1

    sget-object v0, Lrs2;->k:[Lrs2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrs2;

    return-object v0
.end method
