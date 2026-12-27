.class public final enum Lhi0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhi0;

.field public static final enum b:Lhi0;

.field public static final enum c:Lhi0;

.field public static final enum d:Lhi0;

.field public static final enum e:Lhi0;

.field public static final enum f:Lhi0;

.field public static final synthetic k:[Lhi0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhi0;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhi0;->a:Lhi0;

    new-instance v1, Lhi0;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhi0;->b:Lhi0;

    new-instance v2, Lhi0;

    const-string v3, "HALTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhi0;->c:Lhi0;

    new-instance v3, Lhi0;

    const-string v4, "DIAGNOSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhi0;->d:Lhi0;

    new-instance v4, Lhi0;

    const-string v5, "CHOOSING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhi0;->e:Lhi0;

    new-instance v5, Lhi0;

    const-string v6, "SOLVED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhi0;->f:Lhi0;

    filled-new-array/range {v0 .. v5}, [Lhi0;

    move-result-object v0

    sput-object v0, Lhi0;->k:[Lhi0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhi0;
    .locals 1

    const-class v0, Lhi0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhi0;

    return-object p0
.end method

.method public static values()[Lhi0;
    .locals 1

    sget-object v0, Lhi0;->k:[Lhi0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi0;

    return-object v0
.end method
