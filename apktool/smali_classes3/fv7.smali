.class public final enum Lfv7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lev7;

.field public static final b:Ljava/time/Duration;

.field public static final enum c:Lfv7;

.field public static final enum d:Lfv7;

.field public static final enum e:Lfv7;

.field public static final enum f:Lfv7;

.field public static final enum k:Lfv7;

.field public static final enum l:Lfv7;

.field public static final enum m:Lfv7;

.field public static final enum n:Lfv7;

.field public static final enum o:Lfv7;

.field public static final enum p:Lfv7;

.field public static final enum q:Lfv7;

.field public static final enum r:Lfv7;

.field public static final enum s:Lfv7;

.field public static final enum t:Lfv7;

.field public static final enum u:Lfv7;

.field public static final enum v:Lfv7;

.field public static final enum w:Lfv7;

.field public static final synthetic x:[Lfv7;


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lfv7;

    const/4 v0, 0x0

    const-string v2, "JUST_DONE"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v1, Lfv7;->c:Lfv7;

    new-instance v2, Lfv7;

    const-string v3, "DONE"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v2, Lfv7;->d:Lfv7;

    new-instance v3, Lfv7;

    const-string v4, "DONE_NIGHT"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v4, v5}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v3, Lfv7;->e:Lfv7;

    new-instance v4, Lfv7;

    const v5, 0x7f1105f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "FIRST_DAY"

    const/4 v7, 0x3

    invoke-direct {v4, v5, v6, v7}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v4, Lfv7;->f:Lfv7;

    new-instance v5, Lfv7;

    const-string v6, "MILESTONE"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v6, v7}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v5, Lfv7;->k:Lfv7;

    new-instance v6, Lfv7;

    const v7, 0x7f1105f1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "BACK_AFTER_FREEZE"

    const/4 v9, 0x5

    invoke-direct {v6, v7, v8, v9}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v6, Lfv7;->l:Lfv7;

    new-instance v7, Lfv7;

    const v8, 0x7f1105f7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "MORNING"

    const/4 v10, 0x6

    invoke-direct {v7, v8, v9, v10}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v7, Lfv7;->m:Lfv7;

    new-instance v8, Lfv7;

    const v9, 0x7f1105ef

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "AFTERNOON"

    const/4 v11, 0x7

    invoke-direct {v8, v9, v10, v11}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v8, Lfv7;->n:Lfv7;

    new-instance v9, Lfv7;

    const v10, 0x7f1105f2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "EVENING_FREEZE"

    const/16 v12, 0x8

    invoke-direct {v9, v10, v11, v12}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v9, Lfv7;->o:Lfv7;

    new-instance v10, Lfv7;

    const v11, 0x7f1105f3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "EVENING_NO_FREEZE"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v12, v13}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v10, Lfv7;->p:Lfv7;

    new-instance v11, Lfv7;

    const-string v12, "FEW_HOURS"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v12, v13}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v11, Lfv7;->q:Lfv7;

    new-instance v12, Lfv7;

    const-string v13, "LAST_HOUR"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v13, v14}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v12, Lfv7;->r:Lfv7;

    new-instance v13, Lfv7;

    const v0, 0x7f1105f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, "SAVED_BY_FREEZE"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v14, v15}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v13, Lfv7;->s:Lfv7;

    new-instance v14, Lfv7;

    const v0, 0x7f1105fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v15, "SAVED_BY_LAST_FREEZE"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v15, v1}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v14, Lfv7;->t:Lfv7;

    new-instance v15, Lfv7;

    const v0, 0x7f1105f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "LOST"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v1, v2}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v15, Lfv7;->u:Lfv7;

    new-instance v0, Lfv7;

    const v1, 0x7f1105f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AWAY"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v0, Lfv7;->v:Lfv7;

    new-instance v1, Lfv7;

    const v2, 0x7f1105f8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "NEVER_PRACTISED"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v3, v0}, Lfv7;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v1, Lfv7;->w:Lfv7;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lfv7;

    move-result-object v0

    sput-object v0, Lfv7;->x:[Lfv7;

    new-instance v0, Lev7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfv7;->Companion:Lev7;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lfv7;->b:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lfv7;->a:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfv7;
    .locals 1

    const-class v0, Lfv7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfv7;

    return-object p0
.end method

.method public static values()[Lfv7;
    .locals 1

    sget-object v0, Lfv7;->x:[Lfv7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfv7;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lfv7;->p:Lfv7;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfv7;->q:Lfv7;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfv7;->r:Lfv7;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
