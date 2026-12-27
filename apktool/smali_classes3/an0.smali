.class public final synthetic Lan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[F

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Z[FLjava/util/Map;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lan0;->a:Z

    iput-object p2, p0, Lan0;->b:[F

    iput-object p3, p0, Lan0;->c:Ljava/util/Map;

    iput-object p4, p0, Lan0;->d:Ljava/lang/String;

    iput p5, p0, Lan0;->e:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lan0;->a:Z

    iget-object v1, p0, Lan0;->b:[F

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    aget v0, v1, v2

    iget-object v3, p0, Lan0;->c:Ljava/util/Map;

    iget-object p0, p0, Lan0;->d:Ljava/lang/String;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    aget p0, v1, v2

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_1

    :cond_1
    aget v0, v1, v2

    iget p0, p0, Lan0;->e:F

    sub-float p0, v0, p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
