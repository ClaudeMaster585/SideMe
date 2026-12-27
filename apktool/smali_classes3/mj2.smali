.class public final synthetic Lmj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(DZLtb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmj2;->a:D

    iput-boolean p3, p0, Lmj2;->b:Z

    iput-object p4, p0, Lmj2;->c:Ltb4;

    iput-object p5, p0, Lmj2;->d:Ltb4;

    iput-object p6, p0, Lmj2;->e:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ltj4;

    invoke-static {}, Lu05;->c()D

    move-result-wide v0

    iget-wide v2, p0, Lmj2;->a:D

    sub-double v5, v0, v2

    new-instance v4, Lgi2;

    sget p1, Lrj2;->b:I

    iget-object p1, p0, Lmj2;->c:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lei2;

    iget-object p1, p0, Lmj2;->d:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Double;

    iget-object v0, p0, Lmj2;->e:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Double;

    const/4 v12, 0x0

    const/16 v13, 0x22

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v13}, Lgi2;-><init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;I)V

    iget-boolean p0, p0, Lmj2;->b:Z

    if-nez p0, :cond_3

    sget-object p0, Lii2;->a:Lii2;

    iget-object p0, v4, Lgi2;->e:Ljava/lang/Double;

    if-nez p0, :cond_3

    iget-object p0, v4, Lgi2;->c:Lei2;

    iget v0, p0, Lei2;->c:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lei2;->e:D

    invoke-static {p0}, Lii2;->o(Lei2;)D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    add-double/2addr v2, v0

    cmpg-double p0, v5, v2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v6}, Lii2;->c(Lgi2;D)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    add-double/2addr v0, v2

    cmpl-double p0, v5, v0

    if-ltz p0, :cond_3

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
