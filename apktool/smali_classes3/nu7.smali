.class public final enum Lnu7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lmu7;

.field public static final enum b:Lnu7;

.field public static final enum c:Lnu7;

.field public static final synthetic d:[Lnu7;

.field public static final synthetic e:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnu7;

    const/4 v1, 0x0

    const-string v2, "normal"

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lnu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lnu7;

    const/4 v2, 0x1

    const-string v3, "freeze"

    const-string v4, "FREEZE"

    invoke-direct {v1, v4, v2, v3}, Lnu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lnu7;

    const/4 v3, 0x2

    const-string v4, "missed"

    const-string v5, "MISSED"

    invoke-direct {v2, v5, v3, v4}, Lnu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnu7;->b:Lnu7;

    new-instance v3, Lnu7;

    const/4 v4, 0x3

    const-string v5, "future"

    const-string v6, "FUTURE"

    invoke-direct {v3, v6, v4, v5}, Lnu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnu7;->c:Lnu7;

    filled-new-array {v0, v1, v2, v3}, [Lnu7;

    move-result-object v0

    sput-object v0, Lnu7;->d:[Lnu7;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnu7;->e:Ljz1;

    new-instance v0, Lmu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnu7;->Companion:Lmu7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnu7;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnu7;
    .locals 1

    const-class v0, Lnu7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public static values()[Lnu7;
    .locals 1

    sget-object v0, Lnu7;->d:[Lnu7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnu7;

    return-object v0
.end method
