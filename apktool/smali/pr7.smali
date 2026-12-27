.class public final Lpr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lyw7;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Luk4;


# direct methods
.method public constructor <init>(Landroid/view/View;Luk4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lpr7;->b:Landroid/view/View;

    iput-object p2, p0, Lpr7;->c:Luk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lpr7;->a:Lyw7;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p2, p1}, Lyw7;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lyw7;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lpr7;->c:Luk4;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Lpr7;->b:Landroid/view/View;

    invoke-static {p2, v4}, Lqr7;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lpr7;->a:Lyw7;

    invoke-virtual {v0, p2}, Lyw7;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, Luk4;->d(Landroid/view/View;Lyw7;)Lyw7;

    move-result-object p0

    invoke-virtual {p0}, Lyw7;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Lpr7;->a:Lyw7;

    invoke-interface {v2, p1, v0}, Luk4;->d(Landroid/view/View;Lyw7;)Lyw7;

    move-result-object p0

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lyw7;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Lyw7;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
