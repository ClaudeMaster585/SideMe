.class public abstract Lmy5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lly5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object v0

    sput-object v0, Lmy5;->a:Lly5;

    return-void
.end method

.method public static final a()Lly5;
    .locals 2

    new-instance v0, Lr45;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {v0, v1}, Lr45;-><init>(F)V

    new-instance v1, Lly5;

    invoke-direct {v1, v0, v0, v0, v0}, Lly5;-><init>(Lgd1;Lgd1;Lgd1;Lgd1;)V

    return-object v1
.end method

.method public static final b(F)Lly5;
    .locals 1

    new-instance v0, Lft1;

    invoke-direct {v0, p0}, Lft1;-><init>(F)V

    new-instance p0, Lly5;

    invoke-direct {p0, v0, v0, v0, v0}, Lly5;-><init>(Lgd1;Lgd1;Lgd1;Lgd1;)V

    return-object p0
.end method

.method public static c(FFFFI)Lly5;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    move p3, v1

    :cond_3
    new-instance p4, Lly5;

    new-instance v0, Lft1;

    invoke-direct {v0, p0}, Lft1;-><init>(F)V

    new-instance p0, Lft1;

    invoke-direct {p0, p1}, Lft1;-><init>(F)V

    new-instance p1, Lft1;

    invoke-direct {p1, p2}, Lft1;-><init>(F)V

    new-instance p2, Lft1;

    invoke-direct {p2, p3}, Lft1;-><init>(F)V

    invoke-direct {p4, v0, p0, p1, p2}, Lly5;-><init>(Lgd1;Lgd1;Lgd1;Lgd1;)V

    return-object p4
.end method
