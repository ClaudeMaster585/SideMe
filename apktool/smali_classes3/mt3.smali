.class public final enum Lmt3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmt3;

.field public static final enum b:Lmt3;

.field public static final enum c:Lmt3;

.field public static final enum d:Lmt3;

.field public static final enum e:Lmt3;

.field public static final enum f:Lmt3;

.field public static final enum k:Lmt3;

.field public static final enum l:Lmt3;

.field public static final enum m:Lmt3;

.field public static final enum n:Lmt3;

.field public static final enum o:Lmt3;

.field public static final enum p:Lmt3;

.field public static final enum q:Lmt3;

.field public static final enum r:Lmt3;

.field public static final synthetic s:[Lmt3;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lmt3;

    const-string v1, "TRANSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmt3;->a:Lmt3;

    new-instance v1, Lmt3;

    const-string v2, "LEVEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmt3;->b:Lmt3;

    new-instance v2, Lmt3;

    const-string v3, "WIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmt3;->c:Lmt3;

    new-instance v3, Lmt3;

    const-string v4, "UNIT_END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmt3;->d:Lmt3;

    new-instance v4, Lmt3;

    const-string v5, "RECAP_CARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmt3;->e:Lmt3;

    new-instance v5, Lmt3;

    const-string v6, "SKILL_UNLOCK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lmt3;

    const-string v7, "STREAK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmt3;->f:Lmt3;

    new-instance v7, Lmt3;

    const-string v8, "WIDGET"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmt3;->k:Lmt3;

    new-instance v8, Lmt3;

    const-string v9, "QUEST"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lmt3;->l:Lmt3;

    new-instance v9, Lmt3;

    const-string v10, "TREASURE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lmt3;->m:Lmt3;

    new-instance v10, Lmt3;

    const-string v11, "JUMP_FAILED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lmt3;->n:Lmt3;

    new-instance v11, Lmt3;

    const-string v12, "WELCOME_LEAGUE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lmt3;->o:Lmt3;

    new-instance v12, Lmt3;

    const-string v13, "LEAGUE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lmt3;->p:Lmt3;

    new-instance v13, Lmt3;

    const-string v14, "SUPER_AD"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lmt3;->q:Lmt3;

    new-instance v14, Lmt3;

    const-string v15, "PAYWALL"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lmt3;->r:Lmt3;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lmt3;

    move-result-object v0

    sput-object v0, Lmt3;->s:[Lmt3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmt3;
    .locals 1

    const-class v0, Lmt3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmt3;

    return-object p0
.end method

.method public static values()[Lmt3;
    .locals 1

    sget-object v0, Lmt3;->s:[Lmt3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmt3;

    return-object v0
.end method
