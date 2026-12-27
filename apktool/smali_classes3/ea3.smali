.class public final enum Lea3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lda3;

.field public static final synthetic b:[Lea3;

.field public static final synthetic c:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lea3;

    const/4 v1, 0x0

    const-string v2, "javascript"

    const-string v3, "JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lea3;

    const/4 v2, 0x1

    const-string v3, "lua"

    const-string v4, "LUA"

    invoke-direct {v1, v4, v2, v3}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lea3;

    const/4 v3, 0x2

    const-string v4, "java"

    const-string v5, "JAVA"

    invoke-direct {v2, v5, v3, v4}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lea3;

    const/4 v4, 0x3

    const-string v5, "csharp"

    const-string v6, "CSHARP"

    invoke-direct {v3, v6, v4, v5}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lea3;

    const/4 v5, 0x4

    const-string v6, "cpp"

    const-string v7, "CPP"

    invoke-direct {v4, v7, v5, v6}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lea3;

    const/4 v6, 0x5

    const-string v7, "c"

    const-string v8, "C"

    invoke-direct {v5, v8, v6, v7}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lea3;

    const/4 v7, 0x6

    const-string v8, "dart"

    const-string v9, "DART"

    invoke-direct {v6, v9, v7, v8}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lea3;

    const/4 v8, 0x7

    const-string v9, "swift"

    const-string v10, "SWIFT"

    invoke-direct {v7, v10, v8, v9}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lea3;

    const/16 v9, 0x8

    const-string v10, "kotlin"

    const-string v11, "KOTLIN"

    invoke-direct {v8, v11, v9, v10}, Lea3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lea3;

    move-result-object v0

    sput-object v0, Lea3;->b:[Lea3;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lea3;->c:Ljz1;

    new-instance v0, Lda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lea3;->Companion:Lda3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lea3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lea3;
    .locals 1

    const-class v0, Lea3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lea3;

    return-object p0
.end method

.method public static values()[Lea3;
    .locals 1

    sget-object v0, Lea3;->b:[Lea3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lea3;

    return-object v0
.end method
