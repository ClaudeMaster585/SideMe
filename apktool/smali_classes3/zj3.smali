.class public final Lzj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lyj3;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/Integer;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj3;->Companion:Lyj3;

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lzj3;->c:I

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-le p3, p1, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p3}, Lfr4;->Q0(II)Lg13;

    move-result-object p1

    invoke-static {p1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lzj3;->a:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzj3;->b:Ljava/lang/Integer;

    return-void

    :cond_0
    if-ge p1, p3, :cond_1

    new-instance p2, Lg13;

    add-int/2addr p1, v0

    invoke-direct {p2, p1, p3, v0}, Le13;-><init>(III)V

    invoke-static {p2}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lfy1;->a:Lfy1;

    :goto_0
    iput-object p1, p0, Lzj3;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lzj3;->b:Ljava/lang/Integer;

    return-void
.end method
