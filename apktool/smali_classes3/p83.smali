.class public final synthetic Lp83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lov4;


# direct methods
.method public synthetic constructor <init>(ZZLov4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp83;->a:Z

    iput-boolean p2, p0, Lp83;->b:Z

    iput-object p3, p0, Lp83;->c:Lov4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lmh2;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p0, Lp83;->a:Z

    sget-object v9, Lui7;->a:Lui7;

    if-eqz p3, :cond_0

    return-object v9

    :cond_0
    iget-boolean p3, p0, Lp83;->b:Z

    if-eqz p3, :cond_1

    const-wide v4, 0x3fd999999999999aL    # 0.4

    goto :goto_0

    :cond_1
    sget-object p3, Ln93;->Companion:Lm93;

    iget-object p0, p0, Lp83;->c:Lov4;

    invoke-virtual {p0}, Lov4;->h()D

    move-result-wide v4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lm93;->a(D)D

    move-result-wide v4

    :goto_0
    sget-object p0, Lxr4;->a:Luj5;

    new-instance v1, Luj5;

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v6

    div-double v6, v2, v6

    invoke-direct {v1, p1, p2, v6, v7}, Luj5;-><init>(DD)V

    sget-object p0, Ln93;->Companion:Lm93;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Ln93;->f:I

    const/4 v7, 0x0

    const/16 v8, 0xe0

    invoke-static/range {v0 .. v8}, Lxr4;->h(Lmh2;Luj5;DDILjava/lang/Integer;I)V

    return-object v9
.end method
