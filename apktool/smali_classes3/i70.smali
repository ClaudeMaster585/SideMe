.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lov4;

.field public final synthetic c:D

.field public final synthetic d:Z

.field public final synthetic e:Ltm;

.field public final synthetic f:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLov4;DZLtm;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li70;->a:Z

    iput-object p2, p0, Li70;->b:Lov4;

    iput-wide p3, p0, Li70;->c:D

    iput-boolean p5, p0, Li70;->d:Z

    iput-object p6, p0, Li70;->e:Ltm;

    iput-object p7, p0, Li70;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Li70;->a:Z

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_2

    iget-object v0, p0, Li70;->f:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li70;->b:Lov4;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v3

    iget-wide v5, p0, Li70;->c:D

    sub-double/2addr v3, v5

    const-wide v5, 0x3ffe666666666666L    # 1.9

    sub-double/2addr v3, v5

    const-wide/16 v5, 0x0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide v5, 0x4004cccccccccccdL    # 2.6

    rem-double/2addr v3, v5

    invoke-static {v3, v4}, Lp70;->b(D)D

    move-result-wide v5

    const-wide v7, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, Lp70;->b(D)D

    move-result-wide v3

    const-wide v7, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v7

    add-double/2addr v3, v5

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    :cond_2
    :goto_0
    iget-boolean v0, p0, Li70;->d:Z

    if-eqz v0, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object p0, p0, Li70;->e:Ltm;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-float p0, v3

    :goto_1
    invoke-virtual {p1, p0}, Lgv5;->q(F)V

    iget p0, p1, Lgv5;->b:F

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
