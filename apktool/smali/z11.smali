.class public final Lz11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz11;->a:Lz11;

    return-void
.end method

.method public static a(Lu84;F)Lu84;
    .locals 4

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Liz2;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lae3;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    move p1, v1

    :cond_1
    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lae3;-><init>(FZ)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method
