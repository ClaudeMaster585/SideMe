.class public final Lfk;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lba5;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lea5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcc3;


# direct methods
.method public constructor <init>(Lba5;Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Lcc3;)V
    .locals 0

    iput-object p1, p0, Lfk;->a:Lba5;

    iput-object p2, p0, Lfk;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfk;->c:Lea5;

    iput-object p4, p0, Lfk;->d:Ljava/lang/String;

    iput-object p5, p0, Lfk;->e:Lcc3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lnr1;

    iget-object p1, p0, Lfk;->a:Lba5;

    iget-object v0, p1, Lba5;->s:Landroid/view/WindowManager;

    iget-object v1, p1, Lba5;->t:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lfk;->d:Ljava/lang/String;

    iget-object v1, p0, Lfk;->e:Lcc3;

    iget-object v2, p0, Lfk;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lfk;->c:Lea5;

    invoke-virtual {p1, v2, p0, v0, v1}, Lba5;->l(Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Lcc3;)V

    new-instance p0, Ljc;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
