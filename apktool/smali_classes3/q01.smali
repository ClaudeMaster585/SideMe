.class public final enum Lq01;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq01$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lq01;

.field public static final Companion:Lq01$a;

.field private static final aliases:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq01;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum c:Lq01;

.field public static final enum cpp:Lq01;

.field public static final enum csharp:Lq01;

.field public static final enum dart:Lq01;

.field public static final enum html:Lq01;

.field public static final enum java:Lq01;

.field public static final enum javascript:Lq01;

.field public static final enum kotlin:Lq01;

.field public static final enum lua:Lq01;

.field public static final enum python:Lq01;

.field public static final enum rust:Lq01;

.field public static final enum sql:Lq01;

.field public static final enum swift:Lq01;

.field public static final enum typescript:Lq01;


# instance fields
.field private final iconRes:I


# direct methods
.method private static final synthetic $values()[Lq01;
    .locals 14

    sget-object v0, Lq01;->python:Lq01;

    sget-object v1, Lq01;->javascript:Lq01;

    sget-object v2, Lq01;->swift:Lq01;

    sget-object v3, Lq01;->java:Lq01;

    sget-object v4, Lq01;->csharp:Lq01;

    sget-object v5, Lq01;->kotlin:Lq01;

    sget-object v6, Lq01;->dart:Lq01;

    sget-object v7, Lq01;->cpp:Lq01;

    sget-object v8, Lq01;->c:Lq01;

    sget-object v9, Lq01;->lua:Lq01;

    sget-object v10, Lq01;->rust:Lq01;

    sget-object v11, Lq01;->html:Lq01;

    sget-object v12, Lq01;->typescript:Lq01;

    sget-object v13, Lq01;->sql:Lq01;

    filled-new-array/range {v0 .. v13}, [Lq01;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lq01;

    const/4 v1, 0x0

    const v2, 0x7f080146

    const-string v3, "python"

    invoke-direct {v0, v3, v1, v2}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq01;->python:Lq01;

    new-instance v1, Lq01;

    const/4 v2, 0x1

    const v3, 0x7f080105

    const-string v4, "javascript"

    invoke-direct {v1, v4, v2, v3}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq01;->javascript:Lq01;

    new-instance v2, Lq01;

    const/4 v3, 0x2

    const v4, 0x7f080191

    const-string v5, "swift"

    invoke-direct {v2, v5, v3, v4}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq01;->swift:Lq01;

    new-instance v2, Lq01;

    const/4 v3, 0x3

    const v4, 0x7f080104

    const-string v5, "java"

    invoke-direct {v2, v5, v3, v4}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq01;->java:Lq01;

    new-instance v2, Lq01;

    const/4 v3, 0x4

    const v4, 0x7f080093

    const-string v5, "csharp"

    invoke-direct {v2, v5, v3, v4}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq01;->csharp:Lq01;

    new-instance v3, Lq01;

    const/4 v4, 0x5

    const v5, 0x7f08010f

    const-string v6, "kotlin"

    invoke-direct {v3, v6, v4, v5}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq01;->kotlin:Lq01;

    new-instance v3, Lq01;

    const/4 v4, 0x6

    const v5, 0x7f080095

    const-string v6, "dart"

    invoke-direct {v3, v6, v4, v5}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq01;->dart:Lq01;

    new-instance v3, Lq01;

    const/4 v4, 0x7

    const v5, 0x7f080090

    const-string v6, "cpp"

    invoke-direct {v3, v6, v4, v5}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq01;->cpp:Lq01;

    new-instance v4, Lq01;

    const/16 v5, 0x8

    const v6, 0x7f080070

    const-string v7, "c"

    invoke-direct {v4, v7, v5, v6}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lq01;->c:Lq01;

    new-instance v4, Lq01;

    const/16 v5, 0x9

    const v6, 0x7f08011a

    const-string v7, "lua"

    invoke-direct {v4, v7, v5, v6}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lq01;->lua:Lq01;

    new-instance v4, Lq01;

    const/16 v5, 0xa

    const v6, 0x7f080153

    const-string v7, "rust"

    invoke-direct {v4, v7, v5, v6}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lq01;->rust:Lq01;

    new-instance v5, Lq01;

    const/16 v6, 0xb

    const v7, 0x7f0800f4

    const-string v8, "html"

    invoke-direct {v5, v8, v6, v7}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lq01;->html:Lq01;

    new-instance v6, Lq01;

    const/16 v7, 0xc

    const v8, 0x7f0801a8

    const-string v9, "typescript"

    invoke-direct {v6, v9, v7, v8}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lq01;->typescript:Lq01;

    new-instance v6, Lq01;

    const/16 v7, 0xd

    const v8, 0x7f080186

    const-string v9, "sql"

    invoke-direct {v6, v9, v7, v8}, Lq01;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lq01;->sql:Lq01;

    invoke-static {}, Lq01;->$values()[Lq01;

    move-result-object v7

    sput-object v7, Lq01;->$VALUES:[Lq01;

    invoke-static {v7}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v7

    sput-object v7, Lq01;->$ENTRIES:Liz1;

    new-instance v7, Lq01$a;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lq01$a;-><init>(Lxk1;)V

    sput-object v7, Lq01;->Companion:Lq01$a;

    new-instance v9, Lcv4;

    const-string v7, "js"

    invoke-direct {v9, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcv4;

    const-string v7, "jsx"

    invoke-direct {v10, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    const-string v7, "mjs"

    invoke-direct {v11, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    const-string v7, "cjs"

    invoke-direct {v12, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    const-string v7, "node"

    invoke-direct {v13, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    const-string v7, "nodejs"

    invoke-direct {v14, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    const-string v7, "ts"

    invoke-direct {v15, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    const-string v8, "tsx"

    invoke-direct {v7, v8, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v8, "py"

    invoke-direct {v1, v8, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    move-object/from16 v17, v1

    const-string v1, "python3"

    invoke-direct {v8, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    const-string v1, "c++"

    invoke-direct {v0, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    move-object/from16 v19, v0

    const-string v0, "cxx"

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    move-object/from16 v20, v1

    const-string v1, "cc"

    invoke-direct {v0, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v3, "c#"

    invoke-direct {v1, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    move-object/from16 v21, v0

    const-string v0, "cs"

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    const-string v2, "rs"

    invoke-direct {v0, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v4, "htm"

    invoke-direct {v2, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    move-object/from16 v24, v0

    const-string v0, "html5"

    invoke-direct {v4, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    const-string v5, "sqlite"

    invoke-direct {v0, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    move-object/from16 v27, v0

    const-string v0, "sqlite3"

    invoke-direct {v5, v0, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object/from16 v25, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    filled-new-array/range {v9 .. v28}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq01;->aliases:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq01;->iconRes:I

    return-void
.end method

.method public static final synthetic access$getAliases$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lq01;->aliases:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Liz1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz1;"
        }
    .end annotation

    sget-object v0, Lq01;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lq01;
    .locals 1

    const-class v0, Lq01;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq01;

    return-object p0
.end method

.method public static values()[Lq01;
    .locals 1

    sget-object v0, Lq01;->$VALUES:[Lq01;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq01;

    return-object v0
.end method


# virtual methods
.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lq01;->iconRes:I

    return p0
.end method
