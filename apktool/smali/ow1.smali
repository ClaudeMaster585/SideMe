.class public final Low1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp60;


# direct methods
.method public constructor <init>(Lp60;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Low1;->a:Lp60;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Low1;->a:Lp60;

    invoke-virtual {p0}, Lp60;->run()V

    return-void
.end method
