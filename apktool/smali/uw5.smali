.class public abstract Luw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lww5;

.field public static final c:Lww5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgs4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Luw5;->a:Lc71;

    new-instance v0, Lww5;

    sget-wide v1, Lb11;->i:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, Lww5;-><init>(ZFJ)V

    sput-object v0, Luw5;->b:Lww5;

    new-instance v0, Lww5;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lww5;-><init>(ZFJ)V

    sput-object v0, Luw5;->c:Lww5;

    return-void
.end method

.method public static a(FIZ)Lww5;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    move p0, v0

    :cond_1
    sget-wide v1, Lb11;->i:J

    invoke-static {p0, v0}, Let1;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1, v2, v1, v2}, Lb11;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    sget-object p0, Luw5;->b:Lww5;

    return-object p0

    :cond_2
    sget-object p0, Luw5;->c:Lww5;

    return-object p0

    :cond_3
    new-instance p1, Lww5;

    invoke-direct {p1, p2, p0, v1, v2}, Lww5;-><init>(ZFJ)V

    return-object p1
.end method
