.class public final Lf35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Le35;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf35;->Companion:Le35;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    sget-object v2, Lf35;->Companion:Le35;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x14

    add-int/lit8 v2, v2, 0x64

    if-lt p1, v2, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x14

    add-int/lit8 v2, v2, 0x64

    sub-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lf35;->a:I

    iput p1, p0, Lf35;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x14

    add-int/lit8 p1, p1, 0x64

    iput p1, p0, Lf35;->c:I

    return-void
.end method
