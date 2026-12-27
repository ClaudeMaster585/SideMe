.class public abstract Lwr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Field; = null

.field public static b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a016c

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    move v3, v0

    goto :goto_3

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-ge v1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move p1, v4

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_2
    move p1, v3

    :cond_2
    :goto_0
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_5

    const/16 v2, 0xc

    if-eq p1, v2, :cond_4

    const/16 v2, 0xd

    if-eq p1, v2, :cond_6

    const/16 v2, 0x10

    if-eq p1, v2, :cond_4

    const/16 v2, 0x11

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    move v3, p1

    :cond_6
    :goto_2
    const/16 p1, 0x1b

    if-ge v1, p1, :cond_7

    const/4 p1, 0x7

    if-eq v3, p1, :cond_0

    const/16 p1, 0x8

    if-eq v3, p1, :cond_0

    const/16 p1, 0x9

    if-eq v3, p1, :cond_0

    :cond_7
    :goto_3
    if-ne v3, v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Landroid/view/View;Ly9;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ltr7;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v2

    goto :goto_2

    :cond_0
    sget-boolean v2, Lwr7;->b:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lwr7;->a:Ljava/lang/reflect/Field;

    if-nez v2, :cond_2

    :try_start_0
    const-class v2, Landroid/view/View;

    const-string v3, "mAccessibilityDelegate"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput-boolean v0, Lwr7;->b:Z

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    sget-object v2, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View$AccessibilityDelegate;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/View$AccessibilityDelegate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    sput-boolean v0, Lwr7;->b:Z

    :cond_3
    :goto_1
    move-object v2, v1

    :goto_2
    instance-of v2, v2, Lx9;

    if-eqz v2, :cond_4

    new-instance p1, Ly9;

    invoke-direct {p1}, Ly9;-><init>()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ly9;->getBridge()Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static d(Landroid/view/View;Lh01;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, Lbw7;

    invoke-direct {v2, p1}, Lbw7;-><init>(Lh01;)V

    :cond_0
    invoke-static {p0, v2}, Law7;->k(Landroid/view/View;Lbw7;)V

    return-void

    :cond_1
    sget-object v0, Lzv7;->e:Landroid/view/animation/PathInterpolator;

    if-eqz p1, :cond_2

    new-instance v2, Lyv7;

    invoke-direct {v2, p0, p1}, Lyv7;-><init>(Landroid/view/View;Lh01;)V

    :cond_2
    const p1, 0x7f0a0154

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a014a

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const p1, 0x7f0a014b

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_3
    return-void
.end method
