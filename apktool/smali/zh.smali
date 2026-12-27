.class public final enum Lzh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzh;

.field public static final enum b:Lzh;

.field public static final synthetic c:[Lzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzh;

    const-string v1, "SHOW_ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh;->a:Lzh;

    new-instance v1, Lzh;

    const-string v2, "SHOW_TRANSLATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzh;->b:Lzh;

    filled-new-array {v0, v1}, [Lzh;

    move-result-object v0

    sput-object v0, Lzh;->c:[Lzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh;
    .locals 1

    const-class v0, Lzh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh;

    return-object p0
.end method

.method public static values()[Lzh;
    .locals 1

    sget-object v0, Lzh;->c:[Lzh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh;

    return-object v0
.end method
