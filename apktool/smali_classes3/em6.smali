.class public final synthetic Lem6;
.super Ljb4;
.source "SourceFile"


# static fields
.field public static final a:Lem6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lem6;

    const-string v1, "getHeadTilt()D"

    const/4 v2, 0x0

    const-class v3, Liy4;

    const-string v4, "headTilt"

    invoke-direct {v0, v3, v4, v1, v2}, Ljb4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lem6;->a:Lem6;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liy4;

    iget-wide p0, p1, Liy4;->u:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Liy4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, Liy4;->u:D

    return-void
.end method
