.class public final enum Ldp4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldp4;

.field public static final enum b:Ldp4;

.field public static final enum c:Ldp4;

.field public static final enum d:Ldp4;

.field public static final synthetic e:[Ldp4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldp4;

    const/4 v1, 0x0

    const-string v2, "hello"

    const-string v3, "HELLO"

    invoke-direct {v0, v3, v1, v2}, Ldp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldp4;->a:Ldp4;

    new-instance v1, Ldp4;

    const/4 v2, 0x1

    const-string v3, "questions"

    const-string v4, "QUESTIONS"

    invoke-direct {v1, v4, v2, v3}, Ldp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldp4;->b:Ldp4;

    new-instance v2, Ldp4;

    const/4 v3, 0x2

    const-string v4, "ask"

    const-string v5, "ASK"

    invoke-direct {v2, v5, v3, v4}, Ldp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ldp4;->c:Ldp4;

    new-instance v3, Ldp4;

    const/4 v4, 0x3

    const-string v5, "save"

    const-string v6, "SAVE"

    invoke-direct {v3, v6, v4, v5}, Ldp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldp4;->d:Ldp4;

    filled-new-array {v0, v1, v2, v3}, [Ldp4;

    move-result-object v0

    sput-object v0, Ldp4;->e:[Ldp4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldp4;
    .locals 1

    const-class v0, Ldp4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldp4;

    return-object p0
.end method

.method public static values()[Ldp4;
    .locals 1

    sget-object v0, Ldp4;->e:[Ldp4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldp4;

    return-object v0
.end method
