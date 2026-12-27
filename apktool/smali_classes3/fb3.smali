.class public final synthetic Lfb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:Z

.field public final synthetic c:Lrb3;

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lxh6;ZLrb3;Ljava/lang/Double;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb3;->a:Lxh6;

    iput-boolean p2, p0, Lfb3;->b:Z

    iput-object p3, p0, Lfb3;->c:Lrb3;

    iput-object p4, p0, Lfb3;->d:Ljava/lang/Double;

    iput-boolean p5, p0, Lfb3;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfb3;->a:Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-boolean v2, p0, Lfb3;->b:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lua3;->a:Landroid/graphics/Typeface;

    iget-object v2, p0, Lfb3;->c:Lrb3;

    iget-object v3, p0, Lfb3;->d:Ljava/lang/Double;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lfb3;->e:Z

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object p0

    invoke-interface {p0}, Lsb3;->d()D

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide v3, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v0, v3

    const-wide v3, 0x3fe199999999999aL    # 0.55

    sub-double/2addr v0, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object p0

    invoke-interface {p0}, Lsb3;->b()D

    move-result-wide v2

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_3

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
