.class public abstract Lps7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqs7;

.field public static final b:Lfo0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lrs7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lps7;->a:Lqs7;

    goto :goto_0

    :cond_0
    new-instance v0, Lqs7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lps7;->a:Lqs7;

    :goto_0
    new-instance v0, Lfo0;

    const-string v1, "translationAlpha"

    const/4 v2, 0x5

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v1, v2, v3}, Lfo0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lps7;->b:Lfo0;

    new-instance v0, Lfo0;

    const-string v1, "clipBounds"

    const/4 v2, 0x6

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v2, v3}, Lfo0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Lps7;->a:Lqs7;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lqs7;->R(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lps7;->a:Lqs7;

    invoke-virtual {v0, p0, p1}, Lqs7;->S(Landroid/view/View;I)V

    return-void
.end method
