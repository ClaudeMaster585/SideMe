.class public final enum Lgd5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgd5;

.field public static final enum b:Lgd5;

.field public static final enum c:Lgd5;

.field public static final enum d:Lgd5;

.field public static final enum e:Lgd5;

.field public static final enum f:Lgd5;

.field public static final enum k:Lgd5;

.field public static final enum l:Lgd5;

.field public static final enum m:Lgd5;

.field public static final enum n:Lgd5;

.field public static final enum o:Lgd5;

.field public static final enum p:Lgd5;

.field public static final enum q:Lgd5;

.field public static final synthetic r:[Lgd5;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lgd5;

    const-string v0, "PROFILE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgd5;->a:Lgd5;

    new-instance v2, Lgd5;

    const-string v0, "SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgd5;->b:Lgd5;

    new-instance v3, Lgd5;

    const-string v0, "ACCOUNT"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgd5;->c:Lgd5;

    new-instance v4, Lgd5;

    const-string v0, "DISPLAY_NAME"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgd5;->d:Lgd5;

    new-instance v5, Lgd5;

    const-string v0, "DELETE_ACCOUNT"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgd5;->e:Lgd5;

    new-instance v6, Lgd5;

    const-string v0, "PREFERENCES"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lgd5;->f:Lgd5;

    new-instance v7, Lgd5;

    const-string v0, "WIDGET"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lgd5;->k:Lgd5;

    new-instance v8, Lgd5;

    const-string v0, "MANAGE_SUBSCRIPTION"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lgd5;->l:Lgd5;

    new-instance v9, Lgd5;

    const-string v0, "ACKNOWLEDGMENTS"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lgd5;->m:Lgd5;

    new-instance v10, Lgd5;

    const-string v0, "OPEN_SOURCE_LICENSES"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lgd5;->n:Lgd5;

    new-instance v11, Lgd5;

    const-string v0, "CREATIVE_ASSETS"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lgd5;->o:Lgd5;

    new-instance v12, Lgd5;

    const-string v0, "SIGN_IN"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lgd5;->p:Lgd5;

    new-instance v13, Lgd5;

    const-string v0, "FORGOT_PASSWORD"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lgd5;->q:Lgd5;

    new-instance v14, Lgd5;

    const-string v0, "DEBUG"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lgd5;

    const-string v0, "DEBUG_PROTOTYPES"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lgd5;

    const-string v1, "DEBUG_CANCEL_SURVEY"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lgd5;

    move-result-object v0

    sput-object v0, Lgd5;->r:[Lgd5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgd5;
    .locals 1

    const-class v0, Lgd5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgd5;

    return-object p0
.end method

.method public static values()[Lgd5;
    .locals 1

    sget-object v0, Lgd5;->r:[Lgd5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgd5;

    return-object v0
.end method
