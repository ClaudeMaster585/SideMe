.class public final enum Lk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk;

.field public static final enum c:Lk;

.field public static final synthetic d:[Lk;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk;

    const/4 v1, 0x0

    const-string v2, "user"

    const-string v3, "LEARNER"

    invoke-direct {v0, v3, v1, v2}, Lk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk;->b:Lk;

    new-instance v1, Lk;

    const/4 v2, 0x1

    const-string v3, "assistant"

    const-string v4, "SIDEKICK"

    invoke-direct {v1, v4, v2, v3}, Lk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lk;->c:Lk;

    filled-new-array {v0, v1}, [Lk;

    move-result-object v0

    sput-object v0, Lk;->d:[Lk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk;
    .locals 1

    const-class v0, Lk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk;

    return-object p0
.end method

.method public static values()[Lk;
    .locals 1

    sget-object v0, Lk;->d:[Lk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk;

    return-object v0
.end method
