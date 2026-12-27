.class public final Lyw7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyw7;


# instance fields
.field public final a:Lvw7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Ltw7;->x:Lyw7;

    sput-object v0, Lyw7;->b:Lyw7;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lrw7;->w:Lyw7;

    sput-object v0, Lyw7;->b:Lyw7;

    return-void

    :cond_1
    sget-object v0, Lvw7;->b:Lyw7;

    sput-object v0, Lyw7;->b:Lyw7;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 176
    new-instance v0, Luw7;

    invoke-direct {v0, p0, p1}, Luw7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 177
    new-instance v0, Ltw7;

    invoke-direct {v0, p0, p1}, Ltw7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 178
    new-instance v0, Lsw7;

    invoke-direct {v0, p0, p1}, Lsw7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 179
    new-instance v0, Lrw7;

    invoke-direct {v0, p0, p1}, Lrw7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 180
    new-instance v0, Lqw7;

    invoke-direct {v0, p0, p1}, Lqw7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 181
    new-instance v0, Lpw7;

    invoke-direct {v0, p0, p1}, Lpw7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    return-void

    .line 182
    :cond_5
    new-instance v0, Low7;

    invoke-direct {v0, p0, p1}, Low7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    return-void
.end method

.method public constructor <init>(Lyw7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Lyw7;->a:Lvw7;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Luw7;

    if-eqz v1, :cond_0

    new-instance v0, Luw7;

    move-object v1, p1

    check-cast v1, Luw7;

    invoke-direct {v0, p0, v1}, Luw7;-><init>(Lyw7;Luw7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Ltw7;

    if-eqz v1, :cond_1

    new-instance v0, Ltw7;

    move-object v1, p1

    check-cast v1, Ltw7;

    invoke-direct {v0, p0, v1}, Ltw7;-><init>(Lyw7;Ltw7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lsw7;

    if-eqz v1, :cond_2

    new-instance v0, Lsw7;

    move-object v1, p1

    check-cast v1, Lsw7;

    invoke-direct {v0, p0, v1}, Lsw7;-><init>(Lyw7;Lsw7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    instance-of v1, p1, Lrw7;

    if-eqz v1, :cond_3

    new-instance v0, Lrw7;

    move-object v1, p1

    check-cast v1, Lrw7;

    invoke-direct {v0, p0, v1}, Lrw7;-><init>(Lyw7;Lrw7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    instance-of v1, p1, Lqw7;

    if-eqz v1, :cond_4

    new-instance v0, Lqw7;

    move-object v1, p1

    check-cast v1, Lqw7;

    invoke-direct {v0, p0, v1}, Lqw7;-><init>(Lyw7;Lqw7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    goto :goto_0

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    instance-of v0, p1, Lpw7;

    if-eqz v0, :cond_5

    new-instance v0, Lpw7;

    move-object v1, p1

    check-cast v1, Lpw7;

    invoke-direct {v0, p0, v1}, Lpw7;-><init>(Lyw7;Lpw7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Low7;

    if-eqz v0, :cond_6

    new-instance v0, Low7;

    move-object v1, p1

    check-cast v1, Low7;

    invoke-direct {v0, p0, v1}, Low7;-><init>(Lyw7;Low7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lnw7;

    if-eqz v0, :cond_7

    new-instance v0, Lnw7;

    move-object v1, p1

    check-cast v1, Lnw7;

    invoke-direct {v0, p0, v1}, Lnw7;-><init>(Lyw7;Lnw7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    goto :goto_0

    :cond_7
    new-instance v0, Lvw7;

    invoke-direct {v0, p0}, Lvw7;-><init>(Lyw7;)V

    iput-object v0, p0, Lyw7;->a:Lvw7;

    :goto_0
    invoke-virtual {p1, p0}, Lvw7;->e(Lyw7;)V

    return-void

    :cond_8
    new-instance p1, Lvw7;

    invoke-direct {p1, p0}, Lvw7;-><init>(Lyw7;)V

    iput-object p1, p0, Lyw7;->a:Lvw7;

    return-void
.end method

.method public static a(Le03;IIII)Le03;
    .locals 5

    iget v0, p0, Le03;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Le03;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Le03;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Le03;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Le03;->b(IIII)Le03;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lyw7;
    .locals 2

    new-instance v0, Lyw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lyw7;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, Lrr7;->a(Landroid/view/View;)Lyw7;

    move-result-object p0

    iget-object v1, v0, Lyw7;->a:Lvw7;

    invoke-virtual {v1, p0}, Lvw7;->y(Lyw7;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvw7;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lvw7;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Lvw7;->q()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lvw7;->A(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lyw7;->a:Lvw7;

    instance-of v0, p0, Lnw7;

    if-eqz v0, :cond_0

    check-cast p0, Lnw7;

    iget-object p0, p0, Lnw7;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lyw7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lyw7;

    iget-object p0, p0, Lyw7;->a:Lvw7;

    iget-object p1, p1, Lyw7;->a:Lvw7;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyw7;->a:Lvw7;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lvw7;->hashCode()I

    move-result p0

    return p0
.end method
