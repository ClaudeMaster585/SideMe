.class public final synthetic Ls90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lk26;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(FLk26;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls90;->a:F

    iput-object p2, p0, Ls90;->b:Lk26;

    iput-object p3, p0, Ls90;->c:Ltb4;

    iput-object p4, p0, Ls90;->d:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls90;->c:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls90;->d:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll13;

    iget-wide v2, v2, Ll13;->a:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-nez v2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v0, v0, Lwq5;->c:F

    iget v2, p0, Ls90;->a:F

    add-float/2addr v0, v2

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll13;

    iget-wide v1, v1, Ll13;->a:J

    shr-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ln44;->T(F)I

    move-result v0

    iget-object p0, p0, Ls90;->b:Lk26;

    iget-object p0, p0, Lk26;->e:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lfr4;->C(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
