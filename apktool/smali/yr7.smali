.class public final Lyr7;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr7;

.field public final synthetic b:Lbj;

.field public final synthetic c:Lxr7;


# direct methods
.method public constructor <init>(Lr7;Lbj;Lxr7;)V
    .locals 0

    iput-object p1, p0, Lyr7;->a:Lr7;

    iput-object p2, p0, Lyr7;->b:Lbj;

    iput-object p3, p0, Lyr7;->c:Lxr7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyr7;->b:Lbj;

    iget-object v1, p0, Lyr7;->a:Lr7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, Lcr4;->X(Landroid/view/View;)Ly95;

    move-result-object v0

    iget-object v0, v0, Ly95;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lyr7;->c:Lxr7;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
