.class public final enum Lld3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lx13;


# static fields
.field public static final enum b:Lld3;

.field public static final enum c:Lld3;

.field public static final enum d:Lld3;

.field public static final enum e:Lld3;

.field public static final synthetic f:[Lld3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lld3;

    const-string v1, "UNSPECIFIED_HORIZONTAL_ALIGNMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lld3;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lld3;

    const-string v2, "START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lld3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lld3;->b:Lld3;

    new-instance v2, Lld3;

    const-string v3, "CENTER_HORIZONTALLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lld3;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lld3;->c:Lld3;

    new-instance v3, Lld3;

    const-string v4, "END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lld3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lld3;->d:Lld3;

    new-instance v4, Lld3;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lld3;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lld3;->e:Lld3;

    filled-new-array {v0, v1, v2, v3, v4}, [Lld3;

    move-result-object v0

    sput-object v0, Lld3;->f:[Lld3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lld3;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lld3;
    .locals 1

    const-class v0, Lld3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lld3;

    return-object p0
.end method

.method public static values()[Lld3;
    .locals 1

    sget-object v0, Lld3;->f:[Lld3;

    invoke-virtual {v0}, [Lld3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lld3;

    return-object v0
.end method
