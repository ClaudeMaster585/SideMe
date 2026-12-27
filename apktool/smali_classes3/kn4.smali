.class public final synthetic Lkn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqg6;

.field public final synthetic b:D

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lov4;

.field public final synthetic e:Lov4;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Z

.field public final synthetic l:Lfo2;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lqg6;DLtb4;Lov4;Lov4;Lxh6;ZLfo2;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn4;->a:Lqg6;

    iput-wide p2, p0, Lkn4;->b:D

    iput-object p4, p0, Lkn4;->c:Ltb4;

    iput-object p5, p0, Lkn4;->d:Lov4;

    iput-object p6, p0, Lkn4;->e:Lov4;

    iput-object p7, p0, Lkn4;->f:Lxh6;

    iput-boolean p8, p0, Lkn4;->k:Z

    iput-object p9, p0, Lkn4;->l:Lfo2;

    iput-object p10, p0, Lkn4;->m:Ltb4;

    iput-object p11, p0, Lkn4;->n:Ltb4;

    iput-object p12, p0, Lkn4;->o:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lnn4;->a:Ljava/util/List;

    iget-object v0, p0, Lkn4;->c:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v6, p0, Lkn4;->d:Lov4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v1

    :goto_0
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_1
    move-wide v9, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v3

    goto :goto_1

    :goto_2
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v3}, Lcr4;->i(FF)J

    move-result-wide v3

    iget-object v5, p0, Lkn4;->a:Lqg6;

    invoke-virtual {v5, v3, v4}, Lqg6;->d(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcr7;->b(J)F

    move-result v3

    float-to-double v3, v3

    iget-wide v7, p0, Lkn4;->b:D

    div-double/2addr v3, v7

    iget-object v5, p0, Lkn4;->e:Lov4;

    invoke-virtual {v5}, Lov4;->h()D

    move-result-wide v7

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v3, v11

    add-double/2addr v3, v7

    const-wide v7, 0x4060a00000000000L    # 133.0

    div-double/2addr v3, v7

    sub-double/2addr v1, v3

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ln44;->S(D)I

    move-result v0

    int-to-double v11, v0

    iget-object v2, p0, Lkn4;->f:Lxh6;

    iget-boolean v3, p0, Lkn4;->k:Z

    iget-object v4, p0, Lkn4;->l:Lfo2;

    iget-object v5, p0, Lkn4;->m:Ltb4;

    iget-object v7, p0, Lkn4;->n:Ltb4;

    iget-object v8, p0, Lkn4;->o:Ltb4;

    invoke-static/range {v2 .. v12}, Lnn4;->b(Lxh6;ZLfo2;Ltb4;Lov4;Ltb4;Lxh6;DD)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
