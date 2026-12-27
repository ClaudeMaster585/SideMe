.class public final enum Ldo6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ldo6;

.field public static final enum d:Ldo6;

.field public static final enum e:Ldo6;

.field public static final enum f:Ldo6;

.field public static final enum k:Ldo6;

.field public static final enum l:Ldo6;

.field public static final synthetic m:[Ldo6;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldo6;

    const/16 v1, 0x3e9

    const-string v2, "daily"

    const-string v3, "DAILY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ldo6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ldo6;->c:Ldo6;

    new-instance v1, Ldo6;

    const/16 v2, 0x3ea

    const-string v3, "warning"

    const-string v4, "WARNING"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Ldo6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Ldo6;->d:Ldo6;

    new-instance v2, Ldo6;

    const/16 v3, 0x3eb

    const-string v4, "final"

    const-string v5, "FINAL"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Ldo6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Ldo6;->e:Ldo6;

    new-instance v3, Ldo6;

    const/16 v4, 0x3ec

    const-string v5, "freeze"

    const-string v6, "FREEZE_USED"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Ldo6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Ldo6;->f:Ldo6;

    new-instance v4, Ldo6;

    const/16 v5, 0x3ee

    const-string v6, "comeback"

    const-string v7, "COMEBACK"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Ldo6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Ldo6;->k:Ldo6;

    new-instance v5, Ldo6;

    const/16 v6, 0x3ed

    const-string v7, "test"

    const-string v8, "TEST"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Ldo6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Ldo6;->l:Ldo6;

    filled-new-array/range {v0 .. v5}, [Ldo6;

    move-result-object v0

    sput-object v0, Ldo6;->m:[Ldo6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldo6;->a:I

    iput-object p4, p0, Ldo6;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldo6;
    .locals 1

    const-class v0, Ldo6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldo6;

    return-object p0
.end method

.method public static values()[Ldo6;
    .locals 1

    sget-object v0, Ldo6;->m:[Ldo6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldo6;

    return-object v0
.end method
