.class public final enum Lbj4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final enum b:Lbj4;

.field public static final enum c:Lbj4;

.field public static final synthetic d:[Lbj4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbj4;

    const-string v1, "NULL_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbj4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbj4;->b:Lbj4;

    new-instance v1, Lbj4;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "UNRECOGNIZED"

    invoke-direct {v1, v4, v2, v3}, Lbj4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbj4;->c:Lbj4;

    filled-new-array {v0, v1}, [Lbj4;

    move-result-object v0

    sput-object v0, Lbj4;->d:[Lbj4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbj4;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbj4;
    .locals 1

    const-class v0, Lbj4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbj4;

    return-object p0
.end method

.method public static values()[Lbj4;
    .locals 1

    sget-object v0, Lbj4;->d:[Lbj4;

    invoke-virtual {v0}, [Lbj4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbj4;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lbj4;->c:Lbj4;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lbj4;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
