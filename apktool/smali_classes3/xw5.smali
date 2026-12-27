.class public final synthetic Lxw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lxw5;->a:I

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Llv3;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Liv3;->b:F

    sget-object v3, Lc16;->B:Lb16;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    iget-object v3, v3, Lb16;->b:Lue2;

    invoke-interface {v3, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liv3;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Liv3;->a:F

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lc16;->C:Lb16;

    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    iget-object v6, v6, Lb16;->b:Lue2;

    invoke-interface {v6, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv3;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lkv3;->a:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lc16;->D:Lb16;

    invoke-static {v0, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    iget-object v4, v4, Lb16;->b:Lue2;

    invoke-interface {v4, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljv3;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Ljv3;->a:I

    invoke-direct {v1, v2, v3, v0}, Llv3;-><init>(FII)V

    return-object v1

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lc16;->i:Lte3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    iget-object v2, v2, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lue2;

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly97;

    :cond_5
    :goto_3
    new-instance v0, Lsv3;

    invoke-direct {v0, v1, v5}, Lsv3;-><init>(Ljava/lang/String;Ly97;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lgy3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    sget-object v2, La85;->a:Lir;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "und"

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The language tag "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Locale"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-direct {v0, v2}, Lgy3;-><init>(Ljava/util/Locale;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v7, v2, :cond_9

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lc16;->z:Lte3;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    move-object v3, v5

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_7

    iget-object v4, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lue2;

    invoke-interface {v4, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgy3;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    new-instance v0, Lhy3;

    invoke-direct {v0, v1}, Lhy3;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ltj4;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, Ltj4;-><init>(J)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Float;

    goto :goto_6

    :cond_b
    move-object v1, v5

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    new-instance v2, Ltj4;

    invoke-direct {v2, v0, v1}, Ltj4;-><init>(J)V

    move-object v0, v2

    :goto_7
    return-object v0

    :pswitch_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lta7;

    const-wide v1, 0x200000000L

    invoke-direct {v0, v1, v2}, Lta7;-><init>(J)V

    goto :goto_8

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lta7;

    const-wide v1, 0x100000000L

    invoke-direct {v0, v1, v2}, Lta7;-><init>(J)V

    goto :goto_8

    :cond_e
    new-instance v0, Lta7;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lta7;-><init>(J)V

    :goto_8
    return-object v0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-wide v0, Lsa7;->c:J

    new-instance v2, Lsa7;

    invoke-direct {v2, v0, v1}, Lsa7;-><init>(J)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Ljava/lang/Float;

    goto :goto_9

    :cond_10
    move-object v2, v5

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lc16;->w:Lb16;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_11

    iget-object v0, v3, Lb16;->b:Lue2;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lta7;

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v5, Lta7;->a:J

    invoke-static {v0, v1, v2}, Lfr4;->x0(JF)J

    move-result-wide v0

    new-instance v2, Lsa7;

    invoke-direct {v2, v0, v1}, Lsa7;-><init>(J)V

    :goto_a
    return-object v2

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lbb2;

    invoke-direct {v1, v0}, Lbb2;-><init>(I)V

    return-object v1

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lab2;

    invoke-direct {v1, v0}, Lab2;-><init>(I)V

    return-object v1

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_b
    if-ge v7, v2, :cond_14

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lc16;->b:Lte3;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_12
    move-object v3, v5

    goto :goto_c

    :cond_13
    if-eqz v3, :cond_12

    iget-object v4, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lue2;

    invoke-interface {v4, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llo;

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_14
    return-object v1

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lgv2;

    invoke-direct {v1, v0}, Lgv2;-><init>(I)V

    return-object v1

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lv77;

    invoke-direct {v1, v0}, Lv77;-><init>(I)V

    return-object v1

    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, Ljava/lang/String;

    goto :goto_d

    :cond_15
    move-object v1, v5

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lc16;->i:Lte3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    if-eqz v0, :cond_17

    iget-object v2, v2, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lue2;

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly97;

    :cond_17
    :goto_e
    new-instance v0, Ltv3;

    invoke-direct {v0, v1, v5}, Ltv3;-><init>(Ljava/lang/String;Ly97;)V

    return-object v0

    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ll67;

    invoke-direct {v1, v0}, Ll67;-><init>(I)V

    return-object v1

    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v8, Lf86;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget v2, Lb11;->j:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_19

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-wide v9, Lb11;->i:J

    new-instance v1, Lb11;

    invoke-direct {v1, v9, v10}, Lb11;-><init>(J)V

    goto :goto_f

    :cond_18
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lu90;->e(I)J

    move-result-wide v9

    new-instance v1, Lb11;

    invoke-direct {v1, v9, v10}, Lb11;-><init>(J)V

    goto :goto_f

    :cond_19
    move-object v1, v5

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Lb11;->a:J

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lc16;->x:Lb16;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1a

    iget-object v2, v3, Lb16;->b:Lue2;

    invoke-interface {v2, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj4;

    goto :goto_10

    :cond_1a
    move-object v1, v5

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v1, Ltj4;->a:J

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-direct/range {v8 .. v13}, Lf86;-><init>(FJJ)V

    return-object v8

    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Ljava/lang/Integer;

    goto :goto_11

    :cond_1c
    move-object v1, v5

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lop4;->k(II)J

    move-result-wide v0

    new-instance v2, Lea7;

    invoke-direct {v2, v0, v1}, Lea7;-><init>(J)V

    return-object v2

    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, La60;

    invoke-direct {v1, v0}, La60;-><init>(F)V

    return-object v1

    :pswitch_10
    new-instance v0, Lfb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lfb2;-><init>(I)V

    return-object v0

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lg97;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lsa7;->b:[Lta7;

    sget-object v3, Lc16;->v:Lb16;

    iget-object v3, v3, Lb16;->b:Lue2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1e

    invoke-interface {v3, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa7;

    goto :goto_12

    :cond_1e
    move-object v2, v5

    :goto_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, Lsa7;->a:J

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1f

    invoke-interface {v3, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsa7;

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v5, Lsa7;->a:J

    invoke-direct {v1, v7, v8, v2, v3}, Lg97;-><init>(JJ)V

    return-object v1

    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lf97;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lf97;-><init>(FF)V

    return-object v1

    :pswitch_13
    new-instance v0, Ls77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Ls77;-><init>(I)V

    return-object v0

    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lc16;->a:Lte3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    move-object v1, v5

    goto :goto_13

    :cond_21
    if-eqz v1, :cond_20

    iget-object v2, v2, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lue2;

    invoke-interface {v2, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_13
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmo;

    invoke-direct {v0, v1, v5}, Lmo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lc16;->h:Lte3;

    iget-object v2, v2, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lue2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_23
    move-object v1, v5

    goto :goto_14

    :cond_24
    if-eqz v1, :cond_23

    invoke-interface {v2, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg6;

    :goto_14
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_25
    move-object v6, v5

    goto :goto_15

    :cond_26
    if-eqz v6, :cond_25

    invoke-interface {v2, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leg6;

    :goto_15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_27
    move-object v4, v5

    goto :goto_16

    :cond_28
    if-eqz v4, :cond_27

    invoke-interface {v2, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg6;

    :goto_16
    const/4 v7, 0x3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_17

    :cond_29
    if-eqz v0, :cond_2a

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Leg6;

    :cond_2a
    :goto_17
    new-instance v0, Ly97;

    invoke-direct {v0, v1, v6, v4, v5}, Ly97;-><init>(Leg6;Leg6;Leg6;Leg6;)V

    return-object v0

    :pswitch_16
    return-object v1

    :pswitch_17
    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lf06;

    invoke-direct {v1, v0}, Lf06;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lez5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lez5;->a:Ljava/lang/String;

    return-object v0

    :pswitch_19
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lhx5;->K(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lhx5;->a:Lhx5;

    sget-object v1, Lhx5;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg6;

    iget v0, v0, Ldg6;->b:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Lhx5;->i(D)D

    move-result-wide v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sget-object v0, Lhx5;->a:Lhx5;

    sget-object v1, Lhx5;->o:Lir;

    invoke-virtual {v1}, Lir;->O()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v8, v9, v1}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v1

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx5;

    iget-wide v2, v2, Ldx5;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx5;

    iget-wide v2, v2, Ldx5;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lhx5;->v()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v7, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-wide v10, v1, Liy4;->b:D

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    mul-double v20, v12, v18

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    add-double v12, v16, v12

    const-wide v22, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v22, v16, v22

    move-wide/from16 v24, v22

    move-wide/from16 v22, v10

    move-wide v10, v12

    move-wide/from16 v12, v24

    invoke-static/range {v8 .. v13}, Lma3;->e(DDD)D

    move-result-wide v10

    mul-double v20, v20, v10

    add-double v10, v20, v22

    iput-wide v10, v1, Liy4;->b:D

    iget-wide v10, v1, Liy4;->c:D

    mul-double v18, v18, v4

    const-wide v3, 0x3fd999999999999aL    # 0.4

    add-double v16, v16, v3

    move-wide v3, v10

    move-wide v10, v12

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v13}, Lma3;->e(DDD)D

    move-result-wide v10

    mul-double v18, v18, v10

    add-double v3, v18, v3

    iput-wide v3, v1, Liy4;->c:D

    goto :goto_18

    :cond_2b
    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx5;

    iget v7, v3, Ldx5;->b:I

    if-lt v7, v6, :cond_2c

    iget-wide v10, v3, Ldx5;->a:D

    const-wide v12, 0x405fc00000000000L    # 127.0

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    cmpg-double v7, v10, v12

    if-ltz v7, :cond_2d

    goto :goto_19

    :cond_2d
    iget-wide v10, v1, Liy4;->c:D

    iget-wide v12, v3, Ldx5;->e:D

    sub-double v16, v8, v12

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    invoke-static/range {v16 .. v21}, Lht4;->V(DDD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v16, 0x3f9999999999999aL    # 0.025

    mul-double v12, v12, v16

    add-double/2addr v12, v10

    iput-wide v12, v1, Liy4;->c:D

    goto :goto_19

    :cond_2e
    iget-wide v2, v1, Liy4;->d:D

    invoke-static {}, Lhx5;->u()D

    move-result-wide v6

    sub-double v6, v8, v6

    sub-double v16, v6, v14

    const-wide v18, 0x4003333333333333L    # 2.4

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    invoke-static/range {v16 .. v21}, Lht4;->V(DDD)D

    move-result-wide v6

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    mul-double/2addr v6, v14

    add-double/2addr v6, v2

    iput-wide v6, v1, Liy4;->d:D

    iget-wide v2, v1, Liy4;->c:D

    invoke-virtual {v0}, Lhx5;->b()D

    move-result-wide v6

    const-wide v16, 0x3fa999999999999aL    # 0.05

    add-double v10, v6, v16

    invoke-virtual {v0}, Lhx5;->b()D

    move-result-wide v6

    const-wide v12, 0x3fd6666666666666L    # 0.35

    add-double/2addr v12, v6

    invoke-static/range {v8 .. v13}, Lma3;->e(DDD)D

    move-result-wide v6

    mul-double v6, v6, v16

    add-double/2addr v6, v2

    iput-wide v6, v1, Liy4;->c:D

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    add-double v10, v2, v16

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v18, 0x3fd851eb851eb852L    # 0.38

    add-double v12, v2, v18

    invoke-static/range {v8 .. v13}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double/2addr v2, v6

    iput-wide v2, v1, Liy4;->c:D

    iget-wide v2, v1, Liy4;->u:D

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v10, v4, v16

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v12, v4, v18

    invoke-static/range {v8 .. v13}, Lma3;->e(DDD)D

    move-result-wide v4

    mul-double/2addr v14, v4

    add-double/2addr v14, v2

    iput-wide v14, v1, Liy4;->u:D

    const-wide v2, 0x3ff3333333333334L    # 1.2000000000000002

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v2

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v3, v4}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {}, Lhx5;->t()D

    move-result-wide v3

    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4026333333333333L    # 11.1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v4, v1, Liy4;->x:D

    invoke-static {v8, v9, v2, v3}, Lma3;->d(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->x:D

    goto :goto_1a

    :cond_2f
    return-object v1

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lhx5;->a:Lhx5;

    sget-object v1, Lhx5;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg6;

    iget v0, v0, Ldg6;->a:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Lhx5;->i(D)D

    move-result-wide v0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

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
