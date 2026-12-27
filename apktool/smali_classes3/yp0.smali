.class public final enum Lyp0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lxp0;

.field public static final enum a:Lyp0;

.field public static final enum b:Lyp0;

.field public static final enum c:Lyp0;

.field public static final enum d:Lyp0;

.field public static final synthetic e:[Lyp0;

.field public static final synthetic f:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyp0;

    const/4 v1, 0x0

    const-string v2, "hello"

    const-string v3, "HELLO"

    invoke-direct {v0, v3, v1, v2}, Lyp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyp0;->a:Lyp0;

    new-instance v1, Lyp0;

    const/4 v2, 0x1

    const-string v3, "loop"

    const-string v4, "LOOP"

    invoke-direct {v1, v4, v2, v3}, Lyp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyp0;->b:Lyp0;

    new-instance v2, Lyp0;

    const/4 v3, 0x2

    const-string v4, "copies"

    const-string v5, "COPIES"

    invoke-direct {v2, v5, v3, v4}, Lyp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyp0;->c:Lyp0;

    new-instance v3, Lyp0;

    const/4 v4, 0x3

    const-string v5, "oneLine"

    const-string v6, "ONE_LINE"

    invoke-direct {v3, v6, v4, v5}, Lyp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyp0;->d:Lyp0;

    filled-new-array {v0, v1, v2, v3}, [Lyp0;

    move-result-object v0

    sput-object v0, Lyp0;->e:[Lyp0;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyp0;->f:Ljz1;

    new-instance v0, Lxp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyp0;->Companion:Lxp0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyp0;
    .locals 1

    const-class v0, Lyp0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyp0;

    return-object p0
.end method

.method public static values()[Lyp0;
    .locals 1

    sget-object v0, Lyp0;->e:[Lyp0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyp0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0xff6b4a

    return p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0xc975f2

    return p0

    :cond_2
    const p0, 0x58cc02

    return p0

    :cond_3
    const p0, 0x1cb0f6

    return p0
.end method
