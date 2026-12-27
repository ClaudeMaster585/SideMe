.class public final enum Loq5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loq5;

.field public static final enum b:Loq5;

.field public static final enum c:Loq5;

.field public static final enum d:Loq5;

.field public static final enum e:Loq5;

.field public static final enum f:Loq5;

.field public static final synthetic k:[Loq5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Loq5;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loq5;->a:Loq5;

    new-instance v1, Loq5;

    const-string v2, "ShuttingDown"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loq5;->b:Loq5;

    new-instance v2, Loq5;

    const-string v3, "Inactive"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loq5;->c:Loq5;

    new-instance v3, Loq5;

    const-string v4, "InactivePendingWork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loq5;->d:Loq5;

    new-instance v4, Loq5;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loq5;->e:Loq5;

    new-instance v5, Loq5;

    const-string v6, "PendingWork"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Loq5;->f:Loq5;

    filled-new-array/range {v0 .. v5}, [Loq5;

    move-result-object v0

    sput-object v0, Loq5;->k:[Loq5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loq5;
    .locals 1

    const-class v0, Loq5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loq5;

    return-object p0
.end method

.method public static values()[Loq5;
    .locals 1

    sget-object v0, Loq5;->k:[Loq5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loq5;

    return-object v0
.end method
