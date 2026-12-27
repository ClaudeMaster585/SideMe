.class public final synthetic Loq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loq3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Loq3;->a:I

    const/4 v0, 0x6

    const/16 v1, 0xe

    const/16 v2, 0x12c

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lui7;->a:Lui7;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Lcf1;

    new-instance p0, Lq10;

    invoke-static {p1}, Llk1;->q(Lcf1;)Ll06;

    move-result-object p1

    invoke-direct {p0, p1}, Lq10;-><init>(Ll06;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lcf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lad4;

    invoke-static {p1}, Llk1;->q(Lcf1;)Ll06;

    move-result-object p1

    invoke-direct {p0, p1}, Lad4;-><init>(Ll06;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lhv4;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lhv4;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lhv4;->c:I

    const/16 v0, 0x29

    invoke-static {p0, p1, v0}, Lj12;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv56;

    sget-object p0, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object p0, Lr56;->x:Lu56;

    invoke-interface {p1, p0, v5}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    check-cast p1, Lv56;

    invoke-static {p1}, Lt56;->j(Lv56;)V

    return-object v5

    :pswitch_5
    check-cast p1, Lu96;

    sget p0, Lk84;->b:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljw1;->c:Ltf1;

    invoke-static {v2, v4, p0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p0

    new-instance p1, Lsu;

    invoke-direct {p1, v1}, Lsu;-><init>(I)V

    invoke-static {p0, p1}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object p1

    new-instance v0, Loq3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    invoke-static {p0, v0}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object p0

    invoke-static {p1, p0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/google/firebase/firestore/pipeline/evaluation/MapsKt;->b(Ljava/util/List;)Lue2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltj4;

    return-object v5

    :pswitch_b
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv02;->b:Lv02;

    return-object p0

    :pswitch_c
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lez1;->b:Lez1;

    return-object p0

    :pswitch_d
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv02;->b:Lv02;

    return-object p0

    :pswitch_e
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lez1;->b:Lez1;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_10
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->f(Ljava/util/List;)Lue2;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->e(Ljava/util/List;)Lue2;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->h(Ljava/util/List;)Lue2;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->g(Ljava/util/List;)Lue2;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lln;->b()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lmt3;->q:Lmt3;

    const/16 v2, 0x1f4

    if-ne p0, v1, :cond_2

    invoke-virtual {p1}, Lln;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmt3;->r:Lmt3;

    if-ne p0, p1, :cond_2

    sget-object p0, Lez1;->b:Lez1;

    invoke-static {v2, v0, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    invoke-static {p1, v4}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object p1

    invoke-static {p0, p1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {v2, v0, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p0

    invoke-static {p0, v4}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object p0

    invoke-static {v2, v0, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    invoke-static {p1, v4}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object p1

    invoke-static {p0, p1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_15
    check-cast p1, Ltm5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltm5;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "nil"

    :goto_2
    return-object p0

    :pswitch_16
    check-cast p1, Ltm5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltm5;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ltm5;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltm5;->getTopicGoal()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "no-topic"

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljw1;->c:Ltf1;

    invoke-static {v2, v4, p0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p0

    new-instance p1, Lsu;

    invoke-direct {p1, v1}, Lsu;-><init>(I)V

    invoke-static {p0, p1}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object p1

    new-instance v0, Loq3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    invoke-static {p0, v0}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object p0

    invoke-static {p1, p0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xfa

    invoke-static {p0, v0, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    invoke-static {p1, v4}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object p1

    invoke-static {p0, v0, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p0

    const-wide/16 v1, 0x0

    const/4 v5, 0x4

    const v6, 0x3f75c28f    # 0.96f

    invoke-static {p0, v6, v1, v2, v5}, Lzy1;->g(Lm32;FJI)Lez1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lez1;->a(Lez1;)Lez1;

    move-result-object p0

    const/16 p1, 0xc8

    invoke-static {p1, v0, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    invoke-static {p1, v4}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object p1

    invoke-static {p0, p1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double v2, p0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    const-wide v0, 0x405c400000000000L    # 113.0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static/range {v0 .. v7}, Lcf0;->u(DDDD)D

    move-result-wide p0

    new-instance v0, Lcv4;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4043800000000000L    # 39.0

    cmpg-double v4, p0, v2

    const-wide/16 v5, 0x0

    if-gez v4, :cond_5

    sub-double/2addr v2, p0

    mul-double/2addr v2, v2

    const-wide p0, 0x4092100000000000L    # 1156.0

    sub-double/2addr p0, v2

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    add-double/2addr p0, v2

    goto :goto_3

    :cond_5
    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    cmpg-double v4, p0, v2

    if-gtz v4, :cond_6

    const-wide/high16 p0, 0x4047000000000000L    # 46.0

    goto :goto_3

    :cond_6
    sub-double/2addr p0, v2

    mul-double/2addr p0, p0

    const-wide v2, 0x40a0880000000000L    # 2116.0

    sub-double/2addr v2, p0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
