.class public final enum Lah5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lzg5;

.field public static final enum a:Lah5;

.field public static final synthetic b:[Lah5;

.field public static final synthetic c:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lah5;

    const-string v1, "GAME_INTRO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lah5;->a:Lah5;

    filled-new-array {v0}, [Lah5;

    move-result-object v0

    sput-object v0, Lah5;->b:[Lah5;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lah5;->c:Ljz1;

    new-instance v0, Lzg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lah5;->Companion:Lzg5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah5;
    .locals 1

    const-class v0, Lah5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah5;

    return-object p0
.end method

.method public static values()[Lah5;
    .locals 1

    sget-object v0, Lah5;->b:[Lah5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah5;

    return-object v0
.end method
