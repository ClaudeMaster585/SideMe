.class public abstract Lrg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lrg6;->a:F

    return-void
.end method

.method public static final a(Lb61;)Lnk1;
    .locals 3

    sget-object v0, La71;->h:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v1

    invoke-virtual {p0, v1}, Lh61;->d(F)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lqg6;

    invoke-direct {v1, v0}, Lqg6;-><init>(Lgo1;)V

    new-instance v2, Lnk1;

    invoke-direct {v2, v1}, Lnk1;-><init>(Lqg6;)V

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lnk1;

    return-object v2
.end method
