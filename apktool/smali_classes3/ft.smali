.class public final synthetic Lft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lft;->a:I

    iput-object p1, p0, Lft;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lft;->b:Z

    iput-object p3, p0, Lft;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lft;->a:I

    iput-boolean p1, p0, Lft;->b:Z

    iput-object p2, p0, Lft;->c:Ljava/lang/Object;

    iput-object p3, p0, Lft;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lft;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, p0, Lft;->d:Ljava/lang/Object;

    iget-object v6, p0, Lft;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lft;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v6, Luu4;

    check-cast v5, Ltd1;

    check-cast p1, Lv56;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lhu4;

    invoke-direct {p0, v6, v5, v2}, Lhu4;-><init>(Luu4;Ltd1;I)V

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Le56;->y:Lu56;

    new-instance v2, Lv9;

    invoke-direct {v2, v0, p0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v1, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance p0, Lhu4;

    invoke-direct {p0, v6, v5, v3}, Lhu4;-><init>(Luu4;Ltd1;I)V

    sget-object v1, Le56;->A:Lu56;

    new-instance v2, Lv9;

    invoke-direct {v2, v0, p0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v1, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lhu4;

    invoke-direct {p0, v6, v5, v1}, Lhu4;-><init>(Luu4;Ltd1;I)V

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Le56;->z:Lu56;

    new-instance v2, Lv9;

    invoke-direct {v2, v0, p0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v1, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance p0, Lhu4;

    const/4 v1, 0x3

    invoke-direct {p0, v6, v5, v1}, Lhu4;-><init>(Luu4;Ltd1;I)V

    sget-object v1, Le56;->B:Lu56;

    new-instance v2, Lv9;

    invoke-direct {v2, v0, p0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v1, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :goto_0
    return-object v4

    :pswitch_0
    check-cast v6, Lfo2;

    check-cast v5, Ltb4;

    check-cast p1, Ltj4;

    if-nez p0, :cond_2

    sget-object p0, Lip4;->a:Lu37;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lip4;->c()D

    move-result-wide v0

    iget-object p0, p0, Lhp4;->b:Lgp4;

    iget-object p1, p0, Lgp4;->s:Ljava/lang/Double;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double v7, v0, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v7, v9

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lgp4;->s:Ljava/lang/Double;

    iget p1, p0, Lgp4;->u:I

    iput p1, p0, Lgp4;->t:I

    add-int/2addr p1, v3

    iput p1, p0, Lgp4;->u:I

    invoke-virtual {v6}, Lfo2;->C()V

    :cond_2
    :goto_1
    return-object v4

    :pswitch_1
    check-cast v6, Lw82;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast p1, Le93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    invoke-static {v6}, Lw82;->a(Lw82;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v4

    :pswitch_2
    check-cast v6, [J

    check-cast v5, Lfo2;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lom4;

    invoke-direct {p1, p0, v6, v5}, Lom4;-><init>(Z[JLfo2;)V

    return-object p1

    :pswitch_3
    check-cast v6, Ljava/util/ArrayList;

    check-cast v5, Lb73;

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Lk75;

    if-eqz p0, :cond_4

    neg-int v8, v0

    iget v9, v7, Lk75;->a:I

    sub-int/2addr v8, v9

    goto :goto_3

    :cond_4
    move v8, v0

    :goto_3
    iget-object v9, v5, Lb73;->a:Lqv4;

    invoke-virtual {v9}, Lqv4;->h()I

    move-result v9

    div-int/2addr v9, v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface {p1, v10}, Lgo1;->x0(F)I

    move-result v10

    add-int/2addr v10, v9

    iget v9, v7, Lk75;->b:I

    div-int/2addr v9, v1

    sub-int/2addr v10, v9

    const/4 v9, 0x0

    invoke-virtual {p1, v9, v8, v10, v7}, Lj75;->j(FIILk75;)V

    goto :goto_2

    :cond_5
    return-object v4

    :pswitch_4
    check-cast v6, Lzc4;

    check-cast v5, Ljava/util/List;

    check-cast p1, Lnr1;

    new-instance p1, Lmp1;

    invoke-direct {p1, p0, v5, v6}, Lmp1;-><init>(ZLjava/util/List;Lzc4;)V

    iget-object p0, v6, Lzc4;->l:Lbd4;

    iget-object p0, p0, Lbd4;->j:Luu3;

    invoke-virtual {p0, p1}, Luu3;->a(Lru3;)V

    new-instance p0, Lm4;

    const/4 v0, 0x6

    invoke-direct {p0, v0, v6, p1}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    check-cast v6, Lg92;

    check-cast v5, Lmf6;

    check-cast p1, Ltj4;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lg92;->a(Lg92;)V

    if-eqz v5, :cond_7

    check-cast v5, Ltn1;

    invoke-virtual {v5}, Ltn1;->b()V

    :cond_7
    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
