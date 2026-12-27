.class public final synthetic Lrk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lov4;ZLjava/lang/Double;DDLtb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk5;->a:Lxh6;

    iput-boolean p2, p0, Lrk5;->b:Z

    iput-object p3, p0, Lrk5;->c:Ljava/lang/Double;

    iput-wide p4, p0, Lrk5;->d:D

    iput-wide p6, p0, Lrk5;->e:D

    iput-object p8, p0, Lrk5;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lrk5;->a:Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Lht4;->R()D

    move-result-wide v1

    iget-boolean v0, p0, Lrk5;->b:Z

    const-wide v3, 0x405a400000000000L    # 105.0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrk5;->f:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v5, v1, v5

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v5, v7

    if-gez v0, :cond_2

    sget-object p0, Lqk5;->a:Lbi2;

    const-wide/16 v0, 0x0

    cmpg-double p0, v5, v0

    if-ltz p0, :cond_4

    cmpl-double p0, v5, v7

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    div-double/2addr v5, v7

    invoke-static {v5, v6}, Lqk5;->d(D)D

    move-result-wide v0

    const-wide v5, 0x4086800000000000L    # 720.0

    mul-double/2addr v0, v5

    add-double/2addr v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrk5;->c:Ljava/lang/Double;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lqk5;->a:Lbi2;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-wide v5, p0, Lrk5;->d:D

    iget-wide v7, p0, Lrk5;->e:D

    invoke-static/range {v1 .. v8}, Lqk5;->f(DDDD)D

    move-result-wide v3

    :cond_4
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
