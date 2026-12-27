.class public final synthetic Lbl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqr3;

.field public final synthetic b:Lom3;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lxh6;

.field public final synthetic k:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lqr3;Lom3;ZFFLce7;Lce7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl3;->a:Lqr3;

    iput-object p2, p0, Lbl3;->b:Lom3;

    iput-boolean p3, p0, Lbl3;->c:Z

    iput p4, p0, Lbl3;->d:F

    iput p5, p0, Lbl3;->e:F

    iput-object p6, p0, Lbl3;->f:Lxh6;

    iput-object p7, p0, Lbl3;->k:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbl3;->b:Lom3;

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lbl3;->a:Lqr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lbl3;->f:Lxh6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lbl3;->k:Lxh6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lqr3;->a:Ltv4;

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr3;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpr3;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lqr3;->b:Ltv4;

    invoke-virtual {v0, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lpr3;

    iget-boolean v3, p0, Lbl3;->c:Z

    iget v4, p0, Lbl3;->d:F

    iget v5, p0, Lbl3;->e:F

    invoke-direct/range {v1 .. v7}, Lpr3;-><init>(Ljava/lang/String;ZFFLxh6;Lxh6;)V

    invoke-virtual {v8, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
