.class public final synthetic Lb15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ly05;

.field public final synthetic b:Z

.field public final synthetic c:D

.field public final synthetic d:Ltm;

.field public final synthetic e:Lo15;

.field public final synthetic f:J

.field public final synthetic k:D


# direct methods
.method public synthetic constructor <init>(Ly05;ZDLtm;Lo15;JD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb15;->a:Ly05;

    iput-boolean p2, p0, Lb15;->b:Z

    iput-wide p3, p0, Lb15;->c:D

    iput-object p5, p0, Lb15;->d:Ltm;

    iput-object p6, p0, Lb15;->e:Lo15;

    iput-wide p7, p0, Lb15;->f:J

    iput-wide p9, p0, Lb15;->k:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb15;->a:Ly05;

    iget-object v2, v2, Ly05;->c:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    iget-boolean v3, v0, Lb15;->b:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    :goto_0
    move-wide/from16 v17, v4

    goto :goto_1

    :cond_0
    iget-wide v6, v0, Lb15;->c:D

    if-nez v2, :cond_1

    move-wide/from16 v17, v6

    goto :goto_1

    :cond_1
    invoke-static {v4, v5, v2}, Ly33;->C(DLjava/lang/Double;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Ljw1;->b:Ltf1;

    iget-object v3, v0, Lb15;->d:Ltm;

    invoke-virtual {v3}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Ltf1;->a(F)F

    move-result v2

    float-to-double v2, v2

    mul-double v4, v6, v2

    goto :goto_0

    :goto_1
    new-instance v19, Lae0;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v3, v19

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    const-wide v20, 0x3ff999999999999aL    # 1.6

    iget-object v12, v0, Lb15;->e:Lo15;

    iget-wide v13, v0, Lb15;->f:J

    iget-wide v2, v0, Lb15;->k:D

    move-wide v15, v2

    invoke-static/range {v12 .. v21}, Le15;->d(Lo15;JDDLae0;D)Lpv;

    move-result-object v0

    const v2, 0xbdd4ed

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v20, 0x0

    invoke-static/range {v12 .. v21}, Le15;->d(Lo15;JDDLae0;D)Lpv;

    move-result-object v0

    const v2, 0xffffff

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
