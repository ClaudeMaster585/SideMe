.class public final synthetic Lgb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lxh6;


# direct methods
.method public synthetic constructor <init>(DLtb4;Lxh6;I)V
    .locals 0

    iput p5, p0, Lgb3;->a:I

    iput-wide p1, p0, Lgb3;->b:D

    iput-object p3, p0, Lgb3;->c:Ltb4;

    iput-object p4, p0, Lgb3;->d:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgb3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lgb3;->d:Lxh6;

    iget-object v8, v0, Lgb3;->c:Ltb4;

    iget-wide v9, v0, Lgb3;->b:D

    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v15, v7, v5

    const-wide v11, 0x3fa999999999999aL    # 0.05

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v11 .. v16}, Lma3;->w(DDD)D

    move-result-wide v5

    :cond_0
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    mul-double/2addr v7, v9

    mul-double/2addr v7, v5

    double-to-float v1, v7

    iget-object v7, v0, Lgv5;->w:Lgo1;

    invoke-interface {v7}, Lgo1;->a()F

    move-result v7

    mul-float/2addr v7, v1

    invoke-virtual {v0, v7}, Lgv5;->E(F)V

    sub-double/2addr v3, v5

    double-to-float v1, v3

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    return-object v2

    :pswitch_0
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v15, v7, v5

    const-wide/16 v11, 0x0

    const-wide v13, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v11 .. v16}, Lma3;->w(DDD)D

    move-result-wide v5

    :cond_1
    const-wide/high16 v7, -0x3fca000000000000L    # -22.0

    mul-double/2addr v7, v9

    mul-double/2addr v7, v5

    double-to-float v1, v7

    iget-object v7, v0, Lgv5;->w:Lgo1;

    invoke-interface {v7}, Lgo1;->a()F

    move-result v7

    mul-float/2addr v7, v1

    invoke-virtual {v0, v7}, Lgv5;->E(F)V

    sub-double/2addr v3, v5

    double-to-float v1, v3

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lgv5;->j(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
