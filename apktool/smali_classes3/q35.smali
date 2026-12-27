.class public final synthetic Lq35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lm95;

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Lfo2;

.field public final synthetic l:Ltd1;

.field public final synthetic m:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lm95;DLjava/lang/Double;Ljava/lang/Double;Ltb4;Lxh6;Lfo2;Ltd1;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq35;->a:Lm95;

    iput-wide p2, p0, Lq35;->b:D

    iput-object p4, p0, Lq35;->c:Ljava/lang/Double;

    iput-object p5, p0, Lq35;->d:Ljava/lang/Double;

    iput-object p6, p0, Lq35;->e:Ltb4;

    iput-object p7, p0, Lq35;->f:Lxh6;

    iput-object p8, p0, Lq35;->k:Lfo2;

    iput-object p9, p0, Lq35;->l:Ltd1;

    iput-object p10, p0, Lq35;->m:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltj4;

    iget-object v2, v0, Lq35;->a:Lm95;

    move-object v3, v2

    check-cast v3, Ll37;

    iget-wide v3, v3, Ll37;->C:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-double v3, v3

    check-cast v2, Ll37;

    invoke-virtual {v2}, Ll37;->a()F

    move-result v6

    float-to-double v6, v6

    div-double v8, v3, v6

    iget-wide v3, v2, Ll37;->C:J

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-double v3, v3

    invoke-virtual {v2}, Ll37;->a()F

    move-result v10

    float-to-double v10, v10

    div-double v10, v3, v10

    iget-object v3, v0, Lq35;->m:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_0
    move-wide v14, v3

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    iget-wide v12, v0, Lq35;->b:D

    iget-object v3, v0, Lq35;->c:Ljava/lang/Double;

    iget-object v4, v0, Lq35;->d:Ljava/lang/Double;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v17}, Lis4;->A(DDDDLjava/lang/Double;Ljava/lang/Double;)Ld35;

    move-result-object v3

    iget-wide v8, v3, Ld35;->b:D

    iget-object v3, v3, Ld35;->a:Luj5;

    iget-wide v10, v1, Ltj4;->a:J

    shr-long v4, v10, v5

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2}, Ll37;->a()F

    move-result v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    iget-wide v10, v3, Luj5;->a:D

    sub-double/2addr v4, v10

    div-double v11, v4, v8

    iget-wide v4, v1, Ltj4;->a:J

    and-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2}, Ll37;->a()F

    move-result v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v4, 0x4074000000000000L    # 320.0

    add-double/2addr v1, v4

    iget-wide v3, v3, Luj5;->b:D

    sub-double/2addr v1, v3

    div-double v13, v1, v8

    iget-object v1, v0, Lq35;->f:Lxh6;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v10, v0, Lq35;->e:Ltb4;

    iget-object v1, v0, Lq35;->k:Lfo2;

    iget-object v0, v0, Lq35;->l:Ltd1;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lat4;->S(Ltb4;DDDLfo2;Ltd1;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
