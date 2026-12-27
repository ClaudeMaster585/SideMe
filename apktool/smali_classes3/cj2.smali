.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lxh6;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcj2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj2;->b:Lxh6;

    iput-boolean p2, p0, Lcj2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLxh6;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lcj2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcj2;->c:Z

    iput-object p2, p0, Lcj2;->b:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcj2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-boolean v2, p0, Lcj2;->c:Z

    iget-object p0, p0, Lcj2;->b:Lxh6;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-wide v5, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_1
    move-wide v8, v2

    goto :goto_2

    :cond_1
    const-wide v2, 0x400199999999999aL    # 2.2

    goto :goto_1

    :goto_2
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v4 .. v9}, Lma3;->w(DDD)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    :pswitch_0
    if-eqz v2, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_3
    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
