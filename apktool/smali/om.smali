.class public final Lom;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lue2;

.field public final synthetic c:Lf61;

.field public final synthetic d:Lh06;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lue2;Lf61;Lh06;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lom;->a:Landroid/content/Context;

    iput-object p2, p0, Lom;->b:Lue2;

    iput-object p3, p0, Lom;->c:Lf61;

    iput-object p4, p0, Lom;->d:Lh06;

    iput p5, p0, Lom;->e:I

    iput-object p6, p0, Lom;->f:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lbs7;

    iget-object v1, p0, Lom;->f:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Lqt4;

    iget-object v1, p0, Lom;->a:Landroid/content/Context;

    iget-object v2, p0, Lom;->b:Lue2;

    iget-object v3, p0, Lom;->c:Lf61;

    iget-object v4, p0, Lom;->d:Lh06;

    iget v5, p0, Lom;->e:I

    invoke-direct/range {v0 .. v6}, Lbs7;-><init>(Landroid/content/Context;Lue2;Lf61;Lh06;ILqt4;)V

    invoke-virtual {v0}, Lkm;->getLayoutNode()Ltc3;

    move-result-object p0

    return-object p0
.end method
