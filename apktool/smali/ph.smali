.class public final Lph;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lph;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph;->a:Lph;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Le95;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p2, Ldk;

    if-eqz v0, :cond_0

    check-cast p2, Ldk;

    iget p2, p2, Ldk;->b:I

    invoke-static {p0, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p2, 0x3e8

    invoke-static {p0, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object p2

    invoke-static {p2, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    :cond_1
    return-void
.end method
