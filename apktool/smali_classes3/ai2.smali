.class public final enum Lai2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lai2;

.field public static final enum b:Lai2;

.field public static final enum c:Lai2;

.field public static final enum d:Lai2;

.field public static final enum e:Lai2;

.field public static final enum f:Lai2;

.field public static final enum k:Lai2;

.field public static final enum l:Lai2;

.field public static final synthetic m:[Lai2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lai2;

    const-string v1, "BONK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai2;->a:Lai2;

    new-instance v1, Lai2;

    const-string v2, "HANG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lai2;->b:Lai2;

    new-instance v2, Lai2;

    const-string v3, "RAIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lai2;->c:Lai2;

    new-instance v3, Lai2;

    const-string v4, "POP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lai2;->d:Lai2;

    new-instance v4, Lai2;

    const-string v5, "SPILL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lai2;->e:Lai2;

    new-instance v5, Lai2;

    const-string v6, "NUDGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lai2;->f:Lai2;

    new-instance v6, Lai2;

    const-string v7, "COUNT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lai2;->k:Lai2;

    new-instance v7, Lai2;

    const-string v8, "LAND"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lai2;->l:Lai2;

    filled-new-array/range {v0 .. v7}, [Lai2;

    move-result-object v0

    sput-object v0, Lai2;->m:[Lai2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lai2;
    .locals 1

    const-class v0, Lai2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai2;

    return-object p0
.end method

.method public static values()[Lai2;
    .locals 1

    sget-object v0, Lai2;->m:[Lai2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai2;

    return-object v0
.end method
