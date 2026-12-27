.class public final Loh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loh;->a:Loh;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lmg;->v(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lnh;->a:Lnh;

    sget-object v0, Lnh;->a:Lnh;

    invoke-static {p1, p0}, Lmg;->w(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
