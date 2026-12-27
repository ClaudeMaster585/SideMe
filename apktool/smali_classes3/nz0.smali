.class public final enum Lnz0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnz0;

.field public static final enum c:Lnz0;

.field public static final enum d:Lnz0;

.field public static final synthetic e:[Lnz0;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnz0;

    const-wide v1, 0xff45d411L

    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v1

    const-string v3, "CORRECT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lnz0;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lnz0;->b:Lnz0;

    new-instance v1, Lnz0;

    const-wide v2, 0xffffa304L

    invoke-static {v2, v3}, Lu90;->g(J)J

    move-result-wide v2

    const-string v4, "RETRY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lnz0;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lnz0;->c:Lnz0;

    new-instance v2, Lnz0;

    const-wide v3, 0xffff4040L

    invoke-static {v3, v4}, Lu90;->g(J)J

    move-result-wide v3

    const-string v5, "FAILED"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lnz0;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lnz0;->d:Lnz0;

    filled-new-array {v0, v1, v2}, [Lnz0;

    move-result-object v0

    sput-object v0, Lnz0;->e:[Lnz0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lnz0;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz0;
    .locals 1

    const-class v0, Lnz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz0;

    return-object p0
.end method

.method public static values()[Lnz0;
    .locals 1

    sget-object v0, Lnz0;->e:[Lnz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz0;

    return-object v0
.end method
