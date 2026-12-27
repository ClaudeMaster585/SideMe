.class public abstract Lor4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr7;


# static fields
.field public static a:Lnw2; = null

.field public static b:Lnw2; = null

.field public static c:Landroid/graphics/Typeface; = null

.field public static final d:D = 826.0

.field public static final e:D = 894.0

.field public static final f:D = 824.0

.field public static final g:D = 770.0


# direct methods
.method public static A(DDI)D
    .locals 4

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    add-double/2addr p2, v0

    int-to-double v0, p4

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v0, v2

    add-double/2addr v0, p2

    const-wide p2, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double/2addr p2, v0

    sub-double/2addr p0, v0

    sub-double/2addr p2, v0

    div-double/2addr p0, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static C(Luj0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luj0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Luj0;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Luj0;->a(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static D(DLmh2;Z)Lmh2;
    .locals 8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz p3, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, p0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    sget v0, Ljt1;->a:I

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object p2

    :cond_0
    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-wide/high16 v6, -0x3fbf000000000000L    # -34.0

    move-wide v2, p0

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3, p0}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final F()Lnw2;
    .locals 12

    sget-object v0, Lor4;->b:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.PlayArrow"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v2, Lb11;->b:J

    invoke-direct {v0, v2, v3}, Lpf6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Low4;

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v3, v4, v5}, Low4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lax4;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v3, v4}, Lax4;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvw4;

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-direct {v3, v4, v5}, Lvw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkw4;->c:Lkw4;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lor4;->b:Lnw2;

    return-object v0
.end method

.method public static G(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lxc4;->a:Lxc4;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmx2;

    if-eqz v0, :cond_2

    check-cast p1, Lmx2;

    iget-object p1, p1, Lmx2;->d:Ljava/util/Comparator;

    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lz85;)Z
    .locals 7

    iget-object v0, p0, Lz85;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg95;

    iget v5, v5, Lg95;->i:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz85;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2002

    invoke-virtual {v0, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lz85;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x100008

    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result p0

    if-ne p0, v4, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v4
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid input received"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(Lae0;)Lpv;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v2, v3, v4, v5}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpv;->t(Luj5;)V

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    const-wide v8, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v0, v6, v7, v8, v9}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v10

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v11, v12, v4, v5}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v13

    const-wide v14, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v0, v6, v7, v14, v15}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v2

    invoke-virtual {v1, v10, v13, v2}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v2, v3, v14, v15}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v2

    const-wide v4, 0x3fdeb851eb851eb8L    # 0.48

    invoke-static {v0, v6, v7, v4, v5}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v3

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v6, 0x3fd851eb851eb852L    # 0.38

    invoke-static {v0, v4, v5, v6, v7}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v2, 0x3fd3d70a3d70a3d7L    # 0.31

    const-wide v4, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static {v0, v2, v3, v4, v5}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v2

    const-wide v6, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v0, v11, v12, v6, v7}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v3

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v0, v6, v7, v10, v11}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v6

    invoke-virtual {v1, v2, v3, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide/16 v6, 0x0

    invoke-static {v0, v2, v3, v6, v7}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v2

    const-wide v6, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v0, v6, v7, v14, v15}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v3

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v0, v4, v5, v6, v7}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static {v0, v2, v3, v8, v9}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v4

    const-wide v5, 0x3fe851eb851eb852L    # 0.76

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v0, v5, v6, v7, v8}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v5

    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v2, v3, v6, v7}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v4, v5, v6, v7}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v4

    const-wide v8, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v0, v2, v3, v8, v9}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v2

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v8, v9, v6, v7}, Lor4;->L(Lae0;DD)Luj5;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.method public static final L(Lae0;DD)Luj5;
    .locals 5

    new-instance v0, Luj5;

    iget-wide v1, p0, Lae0;->a:D

    iget-wide v3, p0, Lae0;->c:D

    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    iget-wide v1, p0, Lae0;->b:D

    iget-wide v3, p0, Lae0;->d:D

    mul-double/2addr p3, v3

    add-double/2addr p3, v1

    invoke-direct {v0, p1, p2, p3, p4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final N(Ljava/lang/String;Lb61;I)Ljava/lang/String;
    .locals 4

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_0

    invoke-virtual {p1, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v1

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, La61;->a:Lxj0;

    if-ne v1, p2, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final O(DDDD)Lpv;
    .locals 34

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v2, p4, v0

    add-double v8, p0, v2

    div-double v12, p6, v0

    add-double v14, p2, v12

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v10, v11}, Lfr4;->Q0(II)Lg13;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    move-object/from16 v4, v16

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_0

    move-object/from16 v4, v16

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    int-to-double v6, v4

    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    mul-double v6, v6, v17

    const-wide v17, 0x4056800000000000L    # 90.0

    sub-double v6, v6, v17

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v17

    const-wide v17, 0x4066800000000000L    # 180.0

    div-double v6, v6, v17

    new-instance v4, Lcv4;

    const-wide v17, 0x3ff147ae147ae148L    # 1.08

    mul-double v17, v17, v2

    move-wide/from16 v19, v0

    move-object v1, v4

    move-object v0, v5

    move-wide v4, v6

    move-wide/from16 v6, v17

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v32, v4

    move v4, v10

    move v5, v11

    move-wide/from16 v10, v32

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v1, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v4

    move v11, v5

    move-object v5, v0

    move-wide/from16 v0, v19

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v0

    move-object v0, v5

    move v4, v10

    move v5, v11

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double/2addr v8, v6

    div-double v8, v8, v19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double/2addr v6, v2

    div-double v6, v6, v19

    invoke-virtual {v1, v8, v9, v6, v7}, Lpv;->s(DD)V

    :goto_1
    if-ge v10, v5, :cond_1

    add-int/lit8 v2, v10, 0x1

    rem-int/lit8 v3, v2, 0x6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v30, p4, v3

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v31}, Lpv;->a(DDDDD)V

    move v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lpv;->n()V

    return-object v21
.end method

.method public static P(Ljava/util/List;Liy4;D)Liy4;
    .locals 75

    const/16 v65, -0x1

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz4;

    iget-wide v2, v1, Loz4;->a:D

    sub-double v4, p2, v2

    const-wide v2, -0x4046666666666666L    # -0.1

    cmpl-double v2, v4, v2

    if-lez v2, :cond_2

    iget-object v2, v1, Loz4;->b:Lhr4;

    instance-of v3, v2, Lqz4;

    sget-object v10, Lhx4;->d:Lhx4;

    if-eqz v3, :cond_0

    iget-object v1, v1, Loz4;->c:Liy4;

    const-wide v6, -0x404eeeeeeeeeeeefL    # -0.06666666666666667

    const-wide v8, 0x3f91111111111111L    # 0.016666666666666666

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v69

    const-wide v6, 0x3fb1111111111111L    # 0.06666666666666667

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v4 .. v9}, Lor4;->V(DDD)D

    move-result-wide v71

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    sub-double v6, v4, v2

    const-wide v8, 0x3fb62fc962fc9630L    # 0.08666666666666667

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v6 .. v11}, Lor4;->V(DDD)D

    move-result-wide v73

    move-object/from16 v68, v1

    invoke-static/range {v67 .. v74}, Lor4;->r(Liy4;Liy4;DDD)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lpz4;

    if-eqz v3, :cond_1

    check-cast v2, Lpz4;

    iget-wide v2, v2, Lpz4;->c:D

    iget-object v1, v1, Loz4;->c:Liy4;

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double v8, v2, v6

    const-wide v6, -0x404eeeeeeeeeeeefL    # -0.06666666666666667

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Lhx4;->a(D)D

    move-result-wide v69

    const-wide/16 v6, 0x0

    move-wide v8, v2

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v71

    const-wide v2, 0x3fb1111111111111L    # 0.06666666666666667

    add-double/2addr v8, v2

    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v73

    move-object/from16 v68, v1

    invoke-static/range {v67 .. v74}, Lor4;->r(Liy4;Liy4;DDD)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    return-object v67
.end method

.method public static final Q(Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static T(Lnr5;)Lnr5;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lnr5;->a:I

    invoke-static {v1}, Lhd1;->B(I)I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    return-object p0

    :pswitch_0
    iget v1, p0, Lnr5;->e:I

    if-nez v1, :cond_1

    iget v1, p0, Lnr5;->f:I

    if-nez v1, :cond_1

    new-instance p0, Lnr5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lnr5;-><init>(I)V

    return-object p0

    :cond_1
    iget-object v1, p0, Lnr5;->c:[Lnr5;

    aget-object v1, v1, v2

    invoke-static {v1}, Lor4;->T(Lnr5;)Lnr5;

    move-result-object v1

    iget v3, p0, Lnr5;->f:I

    iget v4, p0, Lnr5;->e:I

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-ne v3, v7, :cond_5

    if-nez v4, :cond_2

    const/16 v2, 0xe

    iget p0, p0, Lnr5;->b:I

    invoke-static {v2, p0, v1, v0}, Lor4;->U(IILnr5;Lnr5;)Lnr5;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v3, 0xf

    if-ne v4, v6, :cond_3

    iget p0, p0, Lnr5;->b:I

    invoke-static {v3, p0, v1, v0}, Lor4;->U(IILnr5;Lnr5;)Lnr5;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v4, Lnr5;

    invoke-direct {v4, v5}, Lnr5;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v7, p0, Lnr5;->e:I

    sub-int/2addr v7, v6

    if-ge v2, v7, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget p0, p0, Lnr5;->b:I

    invoke-static {v3, p0, v1, v0}, Lor4;->U(IILnr5;Lnr5;)Lnr5;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lnr5;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lnr5;

    iput-object p0, v4, Lnr5;->c:[Lnr5;

    return-object v4

    :cond_5
    if-ne v4, v6, :cond_6

    if-ne v3, v6, :cond_6

    return-object v1

    :cond_6
    if-lez v4, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget v4, p0, Lnr5;->e:I

    if-ge v2, v4, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move-object v3, v0

    :cond_8
    iget v2, p0, Lnr5;->f:I

    iget v4, p0, Lnr5;->e:I

    if-le v2, v4, :cond_b

    iget v2, p0, Lnr5;->b:I

    const/16 v4, 0x10

    invoke-static {v4, v2, v1, v0}, Lor4;->U(IILnr5;Lnr5;)Lnr5;

    move-result-object v2

    iget v7, p0, Lnr5;->e:I

    add-int/2addr v7, v6

    :goto_2
    iget v8, p0, Lnr5;->f:I

    if-ge v7, v8, :cond_9

    new-instance v8, Lnr5;

    invoke-direct {v8, v5}, Lnr5;-><init>(I)V

    filled-new-array {v1, v2}, [Lnr5;

    move-result-object v2

    iput-object v2, v8, Lnr5;->c:[Lnr5;

    iget v2, p0, Lnr5;->b:I

    invoke-static {v4, v2, v8, v0}, Lor4;->U(IILnr5;Lnr5;)Lnr5;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-nez v3, :cond_a

    return-object v2

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v3, :cond_c

    new-instance p0, Lnr5;

    invoke-direct {p0, v5}, Lnr5;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lnr5;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnr5;

    iput-object v0, p0, Lnr5;->c:[Lnr5;

    return-object p0

    :cond_c
    new-instance p0, Lnr5;

    invoke-direct {p0, v6}, Lnr5;-><init>(I)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lnr5;->c:[Lnr5;

    aget-object v0, v0, v2

    invoke-static {v0}, Lor4;->T(Lnr5;)Lnr5;

    move-result-object v0

    iget v1, p0, Lnr5;->a:I

    iget v2, p0, Lnr5;->b:I

    invoke-static {v1, v2, v0, p0}, Lor4;->U(IILnr5;Lnr5;)Lnr5;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v3, p0

    move v1, v2

    :goto_3
    iget-object v4, p0, Lnr5;->c:[Lnr5;

    array-length v5, v4

    if-ge v1, v5, :cond_f

    aget-object v4, v4, v1

    invoke-static {v4}, Lor4;->T(Lnr5;)Lnr5;

    move-result-object v5

    if-ne v3, p0, :cond_d

    if-eq v5, v4, :cond_d

    new-instance v3, Lnr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v4, p0, Lnr5;->a:I

    iput v4, v3, Lnr5;->a:I

    iget v4, p0, Lnr5;->b:I

    iput v4, v3, Lnr5;->b:I

    iget-object v4, p0, Lnr5;->c:[Lnr5;

    iput-object v4, v3, Lnr5;->c:[Lnr5;

    iget v4, p0, Lnr5;->e:I

    iput v4, v3, Lnr5;->e:I

    iget v4, p0, Lnr5;->f:I

    iput v4, v3, Lnr5;->f:I

    iget v4, p0, Lnr5;->g:I

    iput v4, v3, Lnr5;->g:I

    iget-object v4, p0, Lnr5;->h:Ljava/lang/String;

    iput-object v4, v3, Lnr5;->h:Ljava/lang/String;

    iget-object v4, p0, Lnr5;->i:Ljava/util/Map;

    iput-object v4, v3, Lnr5;->i:Ljava/util/Map;

    iput-object v0, v3, Lnr5;->d:[I

    iget-object v4, p0, Lnr5;->c:[Lnr5;

    array-length v6, v4

    invoke-static {v4, v2, v6}, Lcw4;->x([Lnr5;II)[Lnr5;

    move-result-object v4

    iput-object v4, v3, Lnr5;->c:[Lnr5;

    :cond_d
    if-eq v3, p0, :cond_e

    iget-object v4, v3, Lnr5;->c:[Lnr5;

    aput-object v5, v4, v1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static U(IILnr5;Lnr5;)Lnr5;
    .locals 2

    iget v0, p2, Lnr5;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    and-int/lit8 v0, p1, 0x20

    iget v1, p2, Lnr5;->b:I

    and-int/lit8 v1, v1, 0x20

    if-ne v0, v1, :cond_1

    :goto_0
    return-object p2

    :cond_1
    if-eqz p3, :cond_2

    iget v0, p3, Lnr5;->a:I

    if-ne v0, p0, :cond_2

    iget v0, p3, Lnr5;->b:I

    and-int/lit8 v0, v0, 0x20

    and-int/lit8 v1, p1, 0x20

    if-ne v0, v1, :cond_2

    iget-object v0, p3, Lnr5;->c:[Lnr5;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-ne p2, v0, :cond_2

    return-object p3

    :cond_2
    new-instance p3, Lnr5;

    invoke-direct {p3, p0}, Lnr5;-><init>(I)V

    iput p1, p3, Lnr5;->b:I

    filled-new-array {p2}, [Lnr5;

    move-result-object p0

    iput-object p0, p3, Lnr5;->c:[Lnr5;

    return-object p3
.end method

.method public static V(DDD)D
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Math;->log(D)D

    move-result-wide p4

    neg-double p4, p4

    div-double/2addr p4, p2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, p2

    neg-double p2, p4

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    div-double/2addr p4, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    add-double/2addr p0, v2

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p2, p0

    return-wide p2
.end method

.method public static final W(J)J
    .locals 3

    invoke-static {p0, p1}, Lxa1;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Lxa1;->h(J)I

    move-result v1

    invoke-static {p0, p1}, Lxa1;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Lxa1;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lya1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static X(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clamp"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Repeated"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Mirror"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Decal"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final Y(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lif2;Lb61;I)V
    .locals 26

    move/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p5

    check-cast v4, Lh61;

    const v0, 0x5db36884

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p6, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move/from16 v2, p6

    :goto_1
    invoke-virtual {v4, v1}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v5, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x1

    if-eq v5, v8, :cond_4

    move v5, v10

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v4, v8, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    sget-object v12, Ls47;->s:Lz70;

    new-instance v13, Llu;

    new-instance v14, Lx41;

    invoke-direct {v14, v6}, Lx41;-><init>(I)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-direct {v13, v15, v10, v14}, Llu;-><init>(FZLif2;)V

    const/16 v14, 0x36

    invoke-static {v13, v12, v4, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v12

    iget-wide v13, v4, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v4, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v10, v4, Lh61;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v4, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_5
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v4, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->e:Lqk;

    invoke-static {v4, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v4, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v4, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v4, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v5, v2, 0x3fe

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lor4;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    sget-object v0, Ls47;->f:Lb80;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v8, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    if-eqz p1, :cond_6

    sget-wide v2, Le11;->s1:J

    new-instance v5, Lb11;

    invoke-direct {v5, v2, v3}, Lb11;-><init>(J)V

    sget-wide v2, Le11;->t1:J

    new-instance v9, Lb11;

    invoke-direct {v9, v2, v3}, Lb11;-><init>(J)V

    sget-wide v2, Le11;->u1:J

    new-instance v7, Lb11;

    invoke-direct {v7, v2, v3}, Lb11;-><init>(J)V

    filled-new-array {v5, v9, v7}, [Lb11;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lpv3;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v18

    sget-object v3, Lmy5;->a:Lly5;

    invoke-static {v8, v2, v3, v6}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v2

    goto :goto_6

    :cond_6
    sget-wide v2, Le11;->q:J

    sget-object v5, Lmy5;->a:Lly5;

    invoke-static {v8, v2, v3, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    :goto_6
    invoke-interface {v1, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v5, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v4, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_7
    invoke-static {v4, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    const v0, 0x7f11044e

    goto :goto_8

    :cond_8
    const v0, 0x7f110449

    :goto_8
    invoke-static {v4, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v4, v2}, Lor4;->N(Ljava/lang/String;Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v10

    sget-wide v1, Lb11;->d:J

    if-eqz p1, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_9
    const v3, 0x3f333333    # 0.7f

    :goto_9
    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v9, 0xc

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v20

    const/16 v23, 0x6000

    const v24, 0x1bffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v21, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x1

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v21

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, p4

    invoke-interface {v5, v4, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_a
    move-object/from16 v5, p4

    invoke-virtual {v4}, Lh61;->X()V

    move-object/from16 v25, p3

    :goto_a
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lfd0;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v4, v25

    invoke-direct/range {v0 .. v7}, Lfd0;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final b(Lak3;Lu84;Lb61;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lh61;

    const v2, 0x703fdf6a

    invoke-virtual {v9, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v5, v2, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v12, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    move v5, v13

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v0}, Lu90;->P(Lak3;)J

    move-result-wide v5

    new-instance v7, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v3}, Lx41;-><init>(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v7, v10, v14, v8}, Llu;-><init>(FZLif2;)V

    sget-object v8, Ls47;->p:La80;

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v20, 0x7

    sget-object v15, Lr84;->b:Lr84;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    const/high16 v11, 0x42700000    # 60.0f

    invoke-static {v10, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    invoke-virtual {v9, v5, v6}, Lh61;->f(J)Z

    move-result v11

    const/16 v16, 0xe

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_3

    move v2, v14

    goto :goto_3

    :cond_3
    move v2, v13

    :goto_3
    or-int/2addr v2, v11

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-nez v2, :cond_4

    if-ne v11, v12, :cond_5

    :cond_4
    new-instance v11, Ly40;

    invoke-direct {v11, v5, v6, v0, v3}, Ly40;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lue2;

    invoke-static {v10, v11}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    new-instance v3, Lfs4;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lfs4;-><init>(I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lue2;

    invoke-static {v2, v14, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v7, v8, v9, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v9, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v6, v9, Lh61;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v9, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v9, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v9, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v9, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v9, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lak3;->getDrawableRes()I

    move-result v2

    invoke-static {v2, v9, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/high16 v8, 0x42140000    # 37.0f

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v15, v8, v10}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v8

    const/16 v10, 0x61b8

    const/16 v11, 0x68

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    sget-object v6, Lrb1;->b:Lxj0;

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v14, v19

    move-object/from16 v30, v20

    move-object/from16 v29, v21

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    sget-object v2, Lx33;->e:Lju;

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v2, v3, v9, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v3, v9, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v9, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v6, v9, Lh61;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_5
    invoke-static {v9, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-static {v9, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v28

    move-object/from16 v4, v29

    invoke-static {v3, v9, v2, v9, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v30

    invoke-static {v9, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f11044a

    invoke-static {v9, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v24

    sget-wide v3, Lb11;->d:J

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v26

    const-wide/16 v28, 0x0

    const/16 v23, 0xc

    const/16 v30, 0x0

    invoke-static/range {v23 .. v30}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v3

    const/16 v25, 0x6000

    const v26, 0x1bffe

    move-object/from16 v22, v3

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v6, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v10, v7

    const-wide/16 v7, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x1

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move/from16 v0, v29

    const/16 v27, 0x12

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v23

    invoke-static/range {p0 .. p0}, Lu90;->R(Lak3;)I

    move-result v2

    invoke-static {v9, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v0}, Lor4;->N(Ljava/lang/String;Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v11

    const-wide/16 v15, 0x0

    const/16 v10, 0xe

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v22

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v23

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    move-object/from16 v0, v28

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lh61;->X()V

    move-object/from16 v0, p1

    :goto_6
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Loo;

    const/16 v4, 0x11

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final c(IILb61;Lu84;)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v0, -0x62b7f96e

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p1, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p1

    :goto_1
    const/16 v3, 0x30

    or-int/2addr v0, v3

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-nez v0, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lf35;

    invoke-direct {v4, v1}, Lf35;-><init>(I)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lf35;

    iget v0, v4, Lf35;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f11044b

    invoke-static {v8, v0, v7}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    iget v8, v4, Lf35;->b:I

    iget v10, v4, Lf35;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " XP"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v8, v2, v9, v10}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->p:La80;

    sget-object v10, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6

    if-ne v14, v5, :cond_7

    :cond_6
    new-instance v14, Ly2;

    const/16 v5, 0x1a

    invoke-direct {v14, v0, v5}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lue2;

    invoke-static {v12, v14}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/16 v5, 0x36

    invoke-static {v8, v2, v7, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v12, v7, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v7, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v13, v7, Lh61;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v7, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v7, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v7, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v7, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v7, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v10, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-object v15, Ls47;->f:Lb80;

    invoke-static {v15, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object/from16 p3, v10

    iget-wide v9, v7, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v7, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v15, v7, Lh61;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v7, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_5
    invoke-static {v7, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v8, v7, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v0, v4, Lf35;->a:I

    const v2, 0x3f1eb852    # 0.62f

    move-object/from16 v9, p3

    invoke-static {v9, v2, v2}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v2

    invoke-static {v0, v3, v7, v2}, Lor4;->d(IILb61;Lu84;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    iget v2, v4, Lf35;->b:I

    iget v3, v4, Lf35;->c:I

    if-lez v3, :cond_a

    int-to-double v4, v2

    int-to-double v12, v3

    div-double/2addr v4, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_6

    :cond_a
    const-wide/16 v4, 0x0

    :goto_6
    new-instance v6, Lae3;

    const/4 v0, 0x1

    invoke-direct {v6, v11, v0}, Lae3;-><init>(FZ)V

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lor4;->e(IIDLu84;Lb61;I)V

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    move-object v2, v9

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lh61;->X()V

    move-object/from16 v2, p3

    :goto_7
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lr71;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lr71;-><init>(ILu84;IIB)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final d(IILb61;Lu84;)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x7408770

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x42380000    # 46.0f

    const/high16 v5, 0x42540000    # 53.0f

    invoke-static {v2, v4, v5}, Lec6;->k(Lu84;FF)Lu84;

    move-result-object v6

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v10, v3, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v3, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v13, v3, Lh61;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_2
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v3, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v3, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v3, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v3, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v3, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v4, v5}, Lec6;->k(Lu84;FF)Lu84;

    move-result-object v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, La61;->a:Lxj0;

    if-ne v15, v8, :cond_3

    new-instance v15, Ls41;

    const/16 v8, 0x18

    invoke-direct {v15, v8}, Ls41;-><init>(I)V

    invoke-virtual {v3, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lkf2;

    const/16 v8, 0x36

    invoke-static {v5, v15, v3, v8}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    const/high16 v5, 0x42480000    # 50.0f

    invoke-static {v6, v4, v5}, Lec6;->k(Lu84;FF)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->c:Lb80;

    sget-object v6, Lie0;->a:Lie0;

    invoke-virtual {v6, v4, v5}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->f:Lb80;

    invoke-static {v5, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v3, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v3, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v8, v3, Lh61;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_3
    invoke-static {v3, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v11, v3, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v24, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x63

    if-le v0, v4, :cond_5

    const/16 v4, 0xf

    :goto_4
    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v4

    move-wide v7, v4

    goto :goto_5

    :cond_5
    const/16 v4, 0x9

    if-le v0, v4, :cond_6

    const/16 v4, 0x13

    goto :goto_4

    :cond_6
    const/16 v4, 0x17

    goto :goto_4

    :goto_5
    const-wide v4, 0xff24520bL

    invoke-static {v4, v5}, Lu90;->g(J)J

    move-result-wide v9

    sget-object v13, Lfb2;->n:Lfb2;

    const-wide/16 v11, 0x0

    const/16 v6, 0x8

    invoke-static/range {v6 .. v13}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v23

    const/16 v26, 0x6000

    const v27, 0x1bffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v0, 0x1

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lh61;->X()V

    :goto_6
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lfi;

    const/4 v4, 0x7

    move/from16 v5, p0

    invoke-direct {v3, v5, v2, v1, v4}, Lfi;-><init>(ILu84;II)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final e(IIDLu84;Lb61;I)V
    .locals 32

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v6, -0x470e7a64

    invoke-virtual {v0, v6}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3, v4}, Lh61;->c(D)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_4

    move v7, v11

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Ls47;->f:Lb80;

    const/high16 v9, 0x41b80000    # 23.0f

    invoke-static {v5, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    sget-object v12, Lmy5;->a:Lly5;

    invoke-static {v9, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v9

    sget-wide v12, Lb11;->d:J

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v12, v13, v14}, Lb11;->c(JF)J

    move-result-wide v12

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v9, v12, v13, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    and-int/lit16 v6, v6, 0x380

    if-ne v6, v8, :cond_5

    move v6, v11

    goto :goto_5

    :cond_5
    move v6, v10

    :goto_5
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v6, La61;->a:Lxj0;

    if-ne v8, v6, :cond_7

    :cond_6
    new-instance v8, Lur;

    const/16 v6, 0xa

    invoke-direct {v8, v3, v4, v6, v10}, Lur;-><init>(DIZ)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lue2;

    invoke-static {v9, v8}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v6

    invoke-static {v7, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v0, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v0, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v0, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " / "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " XP"

    invoke-static {v2, v7, v6}, Lj12;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v13

    const-wide/16 v17, 0x0

    const/16 v12, 0xe

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v26

    const/16 v29, 0x6000

    const v30, 0x1bffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x1

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v28, 0x0

    move/from16 v31, v27

    move-object/from16 v27, v0

    move/from16 v0, v31

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v27

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    move-object v6, v0

    invoke-virtual {v6}, Lh61;->X()V

    :goto_7
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lm35;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lm35;-><init>(IIDLu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lh61;

    const v0, 0x5fd523a4

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f110439

    invoke-static {v11, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_7

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v6

    :cond_7
    move-object v13, v6

    check-cast v13, Lqa4;

    const/4 v6, 0x6

    invoke-static {v13, v11, v6}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object v10

    new-instance v12, Llu;

    new-instance v14, Lx41;

    invoke-direct {v14, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v12, v3, v8, v14}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v10, :cond_8

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_8
    move v10, v14

    :goto_6
    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v10}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v10

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, Ly2;

    const/16 v7, 0x19

    invoke-direct {v6, v0, v7}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lue2;

    invoke-static {v10, v9, v6}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v0

    new-instance v6, Lix5;

    invoke-direct {v6, v9}, Lix5;-><init>(I)V

    const/16 v19, 0xc

    move v7, v14

    const/4 v14, 0x0

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v12

    move-object v12, v0

    move-object/from16 v0, v17

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object v4, v10

    invoke-static/range {v12 .. v19}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v6

    const/16 v10, 0x36

    invoke-static {v0, v3, v11, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v11, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v13, v11, Lh61;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_7
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v11, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v11, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v11, v3, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v11, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v11, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_c

    move-object v15, v1

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    if-nez v15, :cond_d

    const v15, 0x6fa2130

    const v6, 0x7f110431

    invoke-static {v11, v15, v6, v11, v9}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v15

    :goto_9
    move-object v6, v15

    goto :goto_a

    :cond_d
    const v6, 0x6fa1cd4

    invoke-virtual {v11, v6}, Lh61;->e0(I)V

    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    goto :goto_9

    :goto_a
    const/16 v15, 0x18

    invoke-static {v15}, Lfr4;->q0(I)J

    move-result-wide v15

    new-instance v8, Lae3;

    invoke-direct {v8, v7, v9}, Lae3;-><init>(FZ)V

    const/4 v7, 0x1

    const/16 v17, 0x30

    const/16 v18, 0x78

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v9

    move-object v9, v8

    move-wide/from16 v26, v15

    move v15, v7

    move-object/from16 v16, v11

    move-wide/from16 v7, v26

    const/4 v11, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    move/from16 v24, v15

    const-wide/16 v14, 0x0

    move-object/from16 p3, v3

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v25, v23

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static/range {v6 .. v18}, Lzs4;->e(Ljava/lang/String;JLu84;FLfb2;JJLb61;II)V

    move-object/from16 v11, v16

    if-eqz p1, :cond_e

    const v6, -0x27b39064

    invoke-virtual {v11, v6}, Lh61;->e0(I)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v6, v5, v11, v3}, Lzs4;->f(FILb61;Lu84;)V

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    const v5, -0x28279606

    invoke-virtual {v11, v5}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    sget-object v5, Ls47;->f:Lb80;

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v4, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    sget-wide v7, Le11;->q:J

    sget-object v9, Lmy5;->a:Lly5;

    invoke-static {v6, v7, v8, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    invoke-static {v5, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v7, v11, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v9, v11, Lh61;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v11, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_d
    invoke-static {v11, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    move-object/from16 v0, v19

    invoke-static {v7, v11, v0, v11, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v25

    invoke-static {v11, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lpb0;->b:Lnw2;

    if-eqz v0, :cond_10

    :goto_e
    move-object v6, v0

    goto/16 :goto_f

    :cond_10
    new-instance v12, Lmw2;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.Edit"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v1, Lb11;->b:J

    invoke-direct {v0, v1, v2}, Lpf6;-><init>(J)V

    new-instance v13, Lso2;

    const/4 v1, 0x3

    invoke-direct {v13, v1, v3}, Lso2;-><init>(IB)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x418a0000    # 17.25f

    invoke-virtual {v13, v1, v2}, Lso2;->o(FF)V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v13, v3}, Lso2;->s(F)V

    const/high16 v3, 0x40700000    # 3.75f

    invoke-virtual {v13, v3}, Lso2;->j(F)V

    const v5, 0x418e7ae1    # 17.81f

    const v6, 0x411f0a3d    # 9.94f

    invoke-virtual {v13, v5, v6}, Lso2;->m(FF)V

    const/high16 v5, -0x3f900000    # -3.75f

    invoke-virtual {v13, v5, v5}, Lso2;->n(FF)V

    invoke-virtual {v13, v1, v2}, Lso2;->m(FF)V

    invoke-virtual {v13}, Lso2;->e()V

    const v1, 0x41a5ae14    # 20.71f

    const v2, 0x40e147ae    # 7.04f

    invoke-virtual {v13, v1, v2}, Lso2;->o(FF)V

    const/16 v18, 0x0

    const v19, -0x404b851f    # -1.41f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x407d70a4    # -1.02f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const v1, -0x3fea3d71    # -2.34f

    invoke-virtual {v13, v1, v1}, Lso2;->n(FF)V

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    const v14, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const v1, -0x4015c28f    # -1.83f

    const v2, 0x3fea3d71    # 1.83f

    invoke-virtual {v13, v1, v2}, Lso2;->n(FF)V

    invoke-virtual {v13, v3, v3}, Lso2;->n(FF)V

    invoke-virtual {v13, v2, v1}, Lso2;->n(FF)V

    invoke-virtual {v13}, Lso2;->e()V

    iget-object v1, v13, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v12, v1, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v12}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lpb0;->b:Lnw2;

    goto/16 :goto_e

    :goto_f
    sget-wide v0, Lb11;->d:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v9

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v4, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    goto :goto_10

    :cond_11
    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_10
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lsg2;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lsg2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final g(IIIILu84;Lb61;I)V
    .locals 16

    move/from16 v6, p6

    move-object/from16 v4, p5

    check-cast v4, Lh61;

    const v0, 0x43e84baf

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v7, 0x4

    move/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v8}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    move/from16 v9, p1

    if-nez v1, :cond_3

    invoke-virtual {v4, v9}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    move/from16 v10, p2

    if-nez v1, :cond_5

    invoke-virtual {v4, v10}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    move/from16 v11, p3

    if-nez v1, :cond_7

    invoke-virtual {v4, v11}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_8

    move v1, v12

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/2addr v0, v12

    invoke-virtual {v4, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v13, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    new-instance v1, Llu;

    new-instance v2, Lx41;

    invoke-direct {v2, v7}, Lx41;-><init>(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v1, v5, v12, v2}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->r:Lz70;

    const/4 v14, 0x6

    invoke-static {v1, v2, v4, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v14, v4, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v12, v4, Lh61;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v4, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_6
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v4, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v4, v1, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v4, v5, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v4, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v4, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11044f

    invoke-static {v4, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v0}, Lor4;->i(ILb61;Lu84;Ljava/lang/String;)V

    new-instance v0, Llu;

    new-instance v3, Lx41;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v8, 0x1

    invoke-direct {v0, v6, v8, v3}, Llu;-><init>(FZLif2;)V

    const/4 v3, 0x6

    invoke-static {v0, v2, v4, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v6, v4, Lh61;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_7
    invoke-static {v4, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Llu;

    new-instance v2, Lx41;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Lx41;-><init>(I)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v8, 0x1

    invoke-direct {v0, v3, v8, v2}, Llu;-><init>(FZLif2;)V

    sget-object v6, Ls47;->o:La80;

    const/4 v3, 0x6

    invoke-static {v0, v6, v4, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v9, v4, Lh61;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v4, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_8
    invoke-static {v4, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f110451

    invoke-static {v4, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    invoke-static {v13}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    move-object v8, v3

    sget-object v3, Llk1;->p:Lg41;

    move-object v9, v5

    const/16 v5, 0xc00

    invoke-static/range {v0 .. v5}, Lor4;->h(Ljava/lang/String;Ljava/lang/String;Lu84;Lg41;Lb61;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110437

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    sget-object v3, Llk1;->q:Lg41;

    invoke-static/range {v0 .. v5}, Lor4;->h(Ljava/lang/String;Ljava/lang/String;Lu84;Lg41;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    new-instance v1, Llu;

    new-instance v2, Lx41;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v1, v3, v0, v2}, Llu;-><init>(FZLif2;)V

    const/4 v3, 0x6

    invoke-static {v1, v6, v4, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v1, v4, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v4, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_c

    invoke-virtual {v4, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_9
    invoke-static {v4, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v14, v4, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11045d

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    sget-object v3, Llk1;->r:Lg41;

    const/16 v5, 0xc00

    invoke-static/range {v0 .. v5}, Lor4;->h(Ljava/lang/String;Ljava/lang/String;Lu84;Lg41;Lb61;I)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11017b

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    sget-object v3, Llk1;->s:Lg41;

    invoke-static/range {v0 .. v5}, Lor4;->h(Ljava/lang/String;Ljava/lang/String;Lu84;Lg41;Lb61;I)V

    const/4 v8, 0x1

    invoke-static {v4, v8, v8, v8}, Lj12;->w(Lh61;ZZZ)V

    move-object v5, v13

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Lh61;->X()V

    move-object/from16 v5, p4

    :goto_a
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Ll35;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    move v3, v10

    move v4, v11

    invoke-direct/range {v0 .. v6}, Ll35;-><init>(IIIILu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lu84;Lg41;Lb61;I)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p4

    check-cast v14, Lh61;

    const v0, -0x219b0d48

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v17, 0x20

    if-eqz v5, :cond_1

    move/from16 v5, v17

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x42d00000    # 104.0f

    invoke-static {v3, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    sget-wide v9, Le11;->q:J

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v11, v9, v10, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v5

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v5, v10, v6, v6, v9}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v5

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, La61;->a:Lxj0;

    if-ne v6, v9, :cond_4

    new-instance v6, Lfs4;

    const/16 v9, 0x13

    invoke-direct {v6, v9}, Lfs4;-><init>(I)V

    invoke-virtual {v14, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lue2;

    invoke-static {v5, v8, v6}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v5

    sget-object v6, Lx33;->e:Lju;

    sget-object v9, Ls47;->r:Lz70;

    invoke-static {v6, v9, v14, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v9, v14, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v14, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v12, v14, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_4
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v14, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v14, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v14, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v14, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v14, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v2, v14, v5}, Lor4;->N(Ljava/lang/String;Lb61;I)Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0xc

    invoke-static {v15}, Lfr4;->q0(I)J

    move-result-wide v15

    move-object/from16 v18, v5

    sget-wide v4, Lb11;->d:J

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v5, v7}, Lb11;->c(JF)J

    move-result-wide v4

    const-wide v19, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v19 .. v20}, Lfr4;->p0(D)J

    move-result-wide v19

    const/16 v25, 0x0

    const/16 v26, 0xd

    sget-object v21, Lr84;->b:Lr84;

    const/16 v22, 0x0

    const/high16 v23, 0x40400000    # 3.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    move-object/from16 v27, v21

    move-object/from16 v21, v10

    move-wide/from16 v30, v4

    move-object v4, v6

    move-wide v5, v15

    move-object/from16 v16, v11

    move-wide/from16 v10, v30

    const v15, 0x1b0db0

    move-object/from16 v22, v16

    const/16 v16, 0x10

    move/from16 v23, v8

    const v8, 0x3f19999a    # 0.6f

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v25, v0

    move-object v2, v4

    move-object v1, v12

    move-object/from16 v29, v13

    move-object/from16 v4, v18

    move-wide/from16 v12, v19

    move-object/from16 v0, v22

    move/from16 v3, v23

    move-object/from16 v28, v24

    invoke-static/range {v4 .. v16}, Lzs4;->e(Ljava/lang/String;JLu84;FLfb2;JJLb61;II)V

    new-instance v4, Lae3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v3}, Lae3;-><init>(FZ)V

    invoke-static {v14, v4}, Lht4;->e(Lb61;Lu84;)V

    new-instance v4, Llu;

    new-instance v6, Lx41;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lx41;-><init>(I)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v4, v7, v3, v6}, Llu;-><init>(FZLif2;)V

    sget-object v6, Ls47;->p:La80;

    const/16 v7, 0x36

    invoke-static {v4, v6, v14, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v6, v14, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v7

    move-object/from16 v8, v27

    invoke-static {v14, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v10, v14, Lh61;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v14, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_5
    invoke-static {v14, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, v21

    move-object/from16 v7, v28

    invoke-static {v6, v14, v4, v14, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v6, v29

    invoke-static {v14, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v9, 0x42080000    # 34.0f

    invoke-static {v8, v9}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    sget-object v9, Ls47;->f:Lb80;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v11, v14, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v14, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v13, v14, Lh61;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v14, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_6
    invoke-static {v14, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v4, v14, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v14, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v6

    move-wide v8, v6

    new-instance v7, Lae3;

    invoke-direct {v7, v5, v10}, Lae3;-><init>(FZ)V

    and-int/lit8 v0, v25, 0xe

    or-int/lit16 v15, v0, 0xc30

    const/16 v16, 0x70

    move-wide v5, v8

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v16}, Lzs4;->e(Ljava/lang/String;JLu84;FLfb2;JJLb61;II)V

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    move-object/from16 v1, p3

    invoke-virtual {v14}, Lh61;->X()V

    :goto_7
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lw1;

    const/16 v6, 0x8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final i(ILb61;Lu84;Ljava/lang/String;)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x6a1e53da

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Lor4;->N(Ljava/lang/String;Lb61;I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-wide v4, Lb11;->d:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v7}, Lb11;->c(JF)J

    move-result-wide v10

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static {v4, v5}, Lfr4;->p0(D)J

    move-result-wide v12

    const/4 v7, 0x4

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v22

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_2

    new-instance v7, Lfs4;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lfs4;-><init>(I)V

    invoke-virtual {v2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lue2;

    invoke-static {v4, v6, v7}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v4

    const/16 v25, 0x6000

    const v26, 0x1bffc

    move-object/from16 v23, v2

    move-object v2, v3

    move-object v3, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x1

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v27

    goto :goto_2

    :cond_3
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    move-object/from16 v2, p2

    :goto_2
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Llh0;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v2, v0, v5}, Llh0;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final j(ILb61;Lu84;)V
    .locals 36

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x124e2e49

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p0, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v2, v5}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    :goto_1
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v6}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f1104d6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v3, 0x7f1104da

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v3, 0x7f1104db

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v3, 0x7f1104d9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v3, 0x7f1104d5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v3, 0x7f1104d7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v3, 0x7f1104d8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v4}, Lx41;-><init>(I)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {v6, v9, v5, v7}, Llu;-><init>(FZLif2;)V

    sget-object v7, Ls47;->o:La80;

    const/4 v9, 0x6

    invoke-static {v6, v7, v2, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v12, v2, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v2, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v2, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v2, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v2, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v2, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    const v7, 0x65e7b504

    invoke-static {v2, v10, v6, v7, v3}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v27

    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v6, Ls47;->s:Lz70;

    new-instance v7, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v4}, Lx41;-><init>(I)V

    const/high16 v10, 0x40b00000    # 5.5f

    invoke-direct {v7, v10, v5, v9}, Llu;-><init>(FZLif2;)V

    const/16 v9, 0x36

    invoke-static {v7, v6, v2, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v9

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v2, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_6
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v2, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v2, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v2, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v2, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v2, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v6

    move-object v9, v10

    sget-object v10, Lfb2;->m:Lfb2;

    sget-wide v11, Lb11;->d:J

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v11, v12, v13}, Lb11;->c(JF)J

    move-result-wide v13

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v23, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v15, v8

    move-wide v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-wide/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v19, v5

    move-wide/from16 v34, v13

    move v14, v4

    move-wide/from16 v4, v34

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-wide/from16 v28, v17

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v24

    const v24, 0x186180

    move-object/from16 v0, v32

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v23

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v0, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-object v2, Lmy5;->a:Lly5;

    invoke-static {v0, v2}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    const v2, 0x3d8f5c29    # 0.07f

    move-wide/from16 v3, v28

    invoke-static {v3, v4, v2}, Lb11;->c(JF)J

    move-result-wide v2

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v0, v2, v3, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15, v1, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    move v5, v0

    move-object v2, v1

    move v8, v15

    move/from16 v4, v30

    move-object/from16 v1, p2

    goto/16 :goto_5

    :cond_7
    move-object v1, v2

    move v0, v5

    move v15, v8

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    move-object v1, v2

    invoke-virtual {v1}, Lh61;->X()V

    :goto_7
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lfi;

    const/16 v2, 0x8

    move/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v3, v2}, Lfi;-><init>(Lu84;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final k(ZLif2;Lb61;I)V
    .locals 12

    move-object v4, p2

    check-cast v4, Lh61;

    const p2, -0x264426c9

    invoke-virtual {v4, p2}, Lh61;->g0(I)Lh61;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v4, p0}, Lh61;->h(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v4}, Lxx3;->a(Lb61;)Lle4;

    move-result-object v1

    if-nez v1, :cond_5

    const v1, 0x5a2a96fe

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    invoke-static {v4}, Lyx3;->a(Lb61;)Lel4;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    const v2, 0x5a2a8bbb

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_16

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, La61;->a:Lxj0;

    if-nez v2, :cond_6

    if-ne v5, v7, :cond_b

    :cond_6
    new-instance v5, Lk10;

    instance-of v2, v1, Lle4;

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lle4;

    goto :goto_6

    :cond_7
    move-object v2, v8

    :goto_6
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lle4;->getNavigationEventDispatcher()Lke4;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v8

    :goto_7
    instance-of v9, v1, Lel4;

    if-eqz v9, :cond_9

    move-object v9, v1

    check-cast v9, Lel4;

    goto :goto_8

    :cond_9
    move-object v9, v8

    :goto_8
    if-eqz v9, :cond_a

    invoke-interface {v9}, Lel4;->getOnBackPressedDispatcher()Ldl4;

    move-result-object v8

    :cond_a
    invoke-direct {v5, v2, v8}, Lk10;-><init>(Lke4;Ldl4;)V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v5

    check-cast v8, Lk10;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    invoke-static {v4}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ltd1;

    iget-wide v9, v4, Lh61;->T:J

    invoke-virtual {v4, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v9, v10}, Lh61;->f(J)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_d

    if-ne v11, v7, :cond_e

    :cond_d
    new-instance v11, Ln51;

    new-instance v5, Loa5;

    invoke-direct {v5, v9, v10, v1}, Loa5;-><init>(JLjava/lang/Object;)V

    invoke-direct {v11, v2, v5}, Ln51;-><init>(Ltd1;Loa5;)V

    invoke-virtual {v4, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v11

    check-cast v1, Ln51;

    const v2, -0x14c5e7d0

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    if-ne v5, v7, :cond_10

    :cond_f
    new-instance v5, Lej3;

    const/16 v2, 0x15

    invoke-direct {v5, v2, v1, p1}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    move v2, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 p2, p2, 0xe

    if-ne p2, v2, :cond_11

    goto :goto_9

    :cond_11
    move v3, v6

    :goto_9
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v7, :cond_13

    :cond_12
    new-instance v5, Lm10;

    invoke-direct {v5, v1, p0, v2}, Lm10;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v5

    check-cast v3, Lue2;

    const/4 v2, 0x0

    move v5, p2

    invoke-static/range {v0 .. v5}, Lt70;->p(Ljava/lang/Boolean;Ljava/lang/Object;Lsu3;Lue2;Lb61;I)V

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_14

    if-ne v0, v7, :cond_15

    :cond_14
    new-instance v0, Lvn4;

    const/4 p2, 0x6

    invoke-direct {v0, p2, v8, v1}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lue2;

    invoke-static {v8, v1, v0, v4}, Ly33;->g(Ljava/lang/Object;Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    goto :goto_a

    :cond_16
    const-string p0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v4}, Lh61;->X()V

    :goto_a
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_18

    new-instance v0, Leg4;

    invoke-direct {v0, p0, p1, p3}, Leg4;-><init>(ZLif2;I)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final l(Lqk6;ZJLb61;I)V
    .locals 32

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v0, 0x38263dc5

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v10, v4}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    const/16 v6, 0x100

    move/from16 v12, p1

    if-nez v3, :cond_5

    invoke-virtual {v10, v12}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v5, 0xc00

    const/16 v7, 0x800

    move-wide/from16 v13, p2

    if-nez v3, :cond_7

    invoke-virtual {v10, v13, v14}, Lh61;->f(J)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v3, v8, :cond_8

    move v3, v4

    goto :goto_5

    :cond_8
    move v3, v9

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v10, v8, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, La61;->a:Lxj0;

    if-ne v3, v8, :cond_9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v3

    check-cast v15, Ltb4;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit16 v11, v2, 0x380

    if-ne v11, v6, :cond_a

    move v6, v4

    goto :goto_6

    :cond_a
    move v6, v9

    :goto_6
    and-int/lit16 v11, v2, 0x1c00

    if-ne v11, v7, :cond_b

    move v7, v4

    goto :goto_7

    :cond_b
    move v7, v9

    :goto_7
    or-int/2addr v6, v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v8, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v31, v15

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v11, Lhm;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lhm;-><init>(ZJLtb4;Lic1;)V

    move-object/from16 v31, v15

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v11

    :goto_9
    check-cast v7, Lif2;

    invoke-static {v10, v7, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Ls47;->s:Lz70;

    new-instance v6, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-direct {v6, v1, v4, v7}, Llu;-><init>(FZLif2;)V

    const/16 v1, 0x36

    invoke-static {v6, v3, v10, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v6, v10, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v6

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v10, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v10, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_a
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v10, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v10, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v10, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v10, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v10, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqk6;->getWeekdayLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v6, 0x8ec

    const/4 v7, 0x0

    if-eq v3, v6, :cond_1b

    const/16 v6, 0x9c2

    if-eq v3, v6, :cond_19

    const/16 v6, 0xa6e

    if-eq v3, v6, :cond_17

    const/16 v6, 0xa82

    if-eq v3, v6, :cond_15

    const/16 v6, 0xa94

    if-eq v3, v6, :cond_13

    const/16 v6, 0xaa1

    if-eq v3, v6, :cond_11

    const/16 v6, 0xaee

    if-eq v3, v6, :cond_f

    goto/16 :goto_b

    :cond_f
    const-string v3, "We"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_b

    :cond_10
    const v1, 0x7f1104db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_c

    :cond_11
    const-string v3, "Tu"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    const v1, 0x7f1104da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_13
    const-string v3, "Th"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    const v1, 0x7f1104d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_15
    const-string v3, "Su"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_b

    :cond_16
    const v1, 0x7f1104d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_17
    const-string v3, "Sa"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_b

    :cond_18
    const v1, 0x7f1104d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_19
    const-string v3, "Mo"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_b

    :cond_1a
    const v1, 0x7f1104d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_1b
    const-string v3, "Fr"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :goto_b
    move-object v1, v7

    goto :goto_c

    :cond_1c
    const v1, 0x7f1104d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    if-nez v1, :cond_1d

    const v1, -0x239cfa48

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    :goto_d
    invoke-virtual {v10, v9}, Lh61;->q(Z)V

    goto :goto_e

    :cond_1d
    const v3, -0x239cfa47

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :goto_e
    if-nez v7, :cond_1e

    invoke-virtual {v0}, Lqk6;->getWeekdayLabel()Ljava/lang/String;

    move-result-object v7

    :cond_1e
    move-object v6, v7

    const/16 v1, 0xc

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v11

    sget-object v14, Lfb2;->m:Lfb2;

    sget-wide v7, Lb11;->d:J

    invoke-virtual {v0}, Lqk6;->getStreakDayType()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lrk6;->FUTURE:Lrk6;

    invoke-virtual {v3}, Lrk6;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_f

    :cond_1f
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_f
    invoke-static {v7, v8, v1}, Lb11;->c(JF)J

    move-result-wide v8

    const/16 v29, 0x0

    const v30, 0x3ffaa

    const/4 v7, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-interface/range {v31 .. v31}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Lqk6;->getStreakDayType()Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v11, v1, v2

    const/high16 v9, 0x42080000    # 34.0f

    move/from16 v7, p1

    move-object/from16 v10, v27

    invoke-static/range {v6 .. v11}, Lor4;->m(ZZLjava/lang/String;FLb61;I)V

    invoke-virtual {v10, v4}, Lh61;->q(Z)V

    goto :goto_10

    :cond_20
    invoke-virtual {v10}, Lh61;->X()V

    :goto_10
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, Lkp0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lkp0;-><init>(Lqk6;ZJI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static final m(ZZLjava/lang/String;FLb61;I)V
    .locals 16

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p5

    sget-object v1, Lwo0;->B:Lnr2;

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v2, -0x2f1943ba

    invoke-virtual {v10, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-virtual {v10, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move/from16 v2, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v10, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    const/4 v14, 0x1

    if-nez v7, :cond_7

    invoke-virtual {v10, v14}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v10, v4}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v5, v7

    :cond_9
    and-int/lit16 v7, v5, 0x2493

    const/16 v8, 0x2492

    const/4 v15, 0x0

    if-eq v7, v8, :cond_a

    move v7, v14

    goto :goto_7

    :cond_a
    move v7, v15

    :goto_7
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v10, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lrk6;->NORMAL:Lrk6;

    invoke-virtual {v7}, Lrk6;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v8, v7

    const/high16 v7, 0x41a00000    # 20.0f

    if-eqz v8, :cond_b

    const v1, 0x12f721ea

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v5, 0x7e

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int v11, v1, v5

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v9, 0x0

    move v5, v6

    move v6, v4

    move v4, v2

    invoke-static/range {v4 .. v11}, Lt70;->b(ZZFFFLu84;Lb61;I)V

    move v2, v6

    invoke-virtual {v10, v15}, Lh61;->q(Z)V

    goto/16 :goto_9

    :cond_b
    move v2, v4

    sget-object v4, Lrk6;->FREEZE:Lrk6;

    invoke-virtual {v4}, Lrk6;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lr84;->b:Lr84;

    if-eqz v4, :cond_d

    const v4, 0x12fc1776

    invoke-virtual {v10, v4}, Lh61;->e0(I)V

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v5, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    sget-object v8, Lmy5;->a:Lly5;

    invoke-static {v6, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v6

    sget-wide v8, Le11;->x:J

    invoke-static {v6, v8, v9, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-static {v4, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v8, v10, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_8
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v10, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v10, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v10, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v10, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f080182

    invoke-static {v1, v10, v15}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v4

    const v1, 0x7f1104df

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    const/16 v12, 0x6008

    const/16 v13, 0x68

    const/4 v7, 0x0

    sget-object v8, Lrb1;->b:Lxj0;

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v5, v1

    invoke-static/range {v4 .. v13}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    invoke-virtual {v10, v15}, Lh61;->q(Z)V

    goto :goto_9

    :cond_d
    const v4, 0x13057882

    invoke-virtual {v10, v4}, Lh61;->e0(I)V

    invoke-static {v5, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    sget-object v5, Lmy5;->a:Lly5;

    invoke-static {v4, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-wide v5, Lb11;->d:J

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static {v5, v6, v7}, Lb11;->c(JF)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-static {v15, v10, v1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v10, v15}, Lh61;->q(Z)V

    goto :goto_9

    :cond_e
    move v2, v4

    invoke-virtual {v10}, Lh61;->X()V

    :goto_9
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lvc6;

    move/from16 v1, p0

    move/from16 v5, p5

    move v4, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lvc6;-><init>(ZZLjava/lang/String;FI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;ZLb61;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v6, 0x5e457c9f

    invoke-virtual {v0, v6}, Lh61;->g0(I)Lh61;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    const/16 v9, 0x10

    const/16 v10, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    const/16 v11, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v11

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v6, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v8, v12, :cond_8

    move v8, v14

    goto :goto_5

    :cond_8
    move v8, v13

    :goto_5
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    :cond_a
    :goto_6
    invoke-virtual {v0}, Lh61;->r()V

    iget-object v8, v3, Lsb5;->e:Loj6;

    iget-object v8, v8, Loj6;->A:Lwo5;

    invoke-static {v8, v0, v13}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v8

    and-int/lit8 v12, v6, 0xe

    if-ne v12, v7, :cond_b

    move v7, v14

    goto :goto_7

    :cond_b
    move v7, v13

    :goto_7
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, La61;->a:Lxj0;

    if-nez v7, :cond_c

    if-ne v12, v15, :cond_d

    :cond_c
    new-instance v12, Ly90;

    invoke-direct {v12, v9, v1}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v9, v6, 0x70

    if-ne v9, v10, :cond_e

    move v9, v14

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    or-int/2addr v7, v9

    and-int/lit16 v6, v6, 0x1c00

    if-ne v6, v11, :cond_f

    move v13, v14

    :cond_f
    or-int v6, v7, v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v15, :cond_11

    :cond_10
    new-instance v7, Lys;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v2, v4, v6}, Lys;-><init>(Lsb5;Ljava/lang/String;ZLic1;)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lif2;

    invoke-static {v0, v7, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v15, :cond_13

    :cond_12
    new-instance v7, Lhb3;

    invoke-direct {v7, v12, v8, v14}, Lhb3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lrp1;

    const/16 v18, 0x0

    const/16 v14, 0x24

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lrp1;-><init>(IZZZZ)V

    new-instance v6, Li0;

    invoke-direct {v6, v12, v2, v4, v3}, Li0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLsb5;)V

    const v8, -0x3cc4254a

    invoke-static {v8, v6, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const/16 v8, 0x1b0

    invoke-static {v7, v13, v6, v0, v8}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Lh61;->X()V

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lsl4;

    invoke-direct/range {v0 .. v5}, Lsl4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;ZI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final o(Lyn6;JLu84;Lb61;I)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lh61;

    const v0, 0x490c9d11

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    or-int/lit16 v0, v0, 0xd80

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v5, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyn6;->c:Lwo5;

    invoke-static {v0, v5, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lo97;

    const/4 v1, 0x6

    invoke-direct {v2, p0, v1}, Lo97;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    check-cast v1, Lue2;

    const/16 v6, 0x6c30

    const/4 v7, 0x0

    const-wide/16 v2, 0x3e8

    sget-object v4, Lr84;->b:Lr84;

    invoke-static/range {v0 .. v7}, Lor4;->p(Ljava/util/List;Lue2;JLu84;Lb61;II)V

    move-wide v9, v2

    move-object v12, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lh61;->X()V

    move-wide v9, p1

    move-object/from16 v12, p3

    :goto_2
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, Ll2;

    const/4 v8, 0x7

    move-object v11, p0

    move/from16 v7, p5

    invoke-direct/range {v6 .. v12}, Ll2;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final p(Ljava/util/List;Lue2;JLu84;Lb61;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v0, 0x5822d499

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    const/4 v5, 0x1

    if-nez v4, :cond_3

    invoke-virtual {v11, v5}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-wide/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_6

    move-wide/from16 v7, p2

    invoke-virtual {v11, v7, v8}, Lh61;->f(J)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v10, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_6

    :cond_b
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit16 v12, v0, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    if-eq v12, v13, :cond_c

    move v12, v5

    goto :goto_8

    :cond_c
    move v12, v14

    :goto_8
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    if-eqz v4, :cond_d

    const-wide/16 v7, 0x3e8

    :cond_d
    move v4, v9

    move-wide v9, v7

    if-eqz v4, :cond_e

    sget-object v4, Lr84;->b:Lr84;

    goto :goto_9

    :cond_e
    move-object/from16 v4, p4

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    const v3, 0x7d45e03c

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    invoke-static {v0, v11, v4}, Lor4;->j(ILb61;Lu84;)V

    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    goto/16 :goto_c

    :cond_f
    const v7, 0x7d474d55

    invoke-virtual {v11, v7}, Lh61;->e0(I)V

    new-instance v7, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v7, v3, v5, v8}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->o:La80;

    const/4 v8, 0x6

    invoke-static {v7, v3, v11, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v7, v11, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_a
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v11, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v11, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v11, v3, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v11, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    const v7, -0x5c579a6f

    invoke-static {v11, v12, v3, v7, v1}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqk6;

    invoke-interface {v2, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    and-int/lit16 v12, v0, 0x1c70

    invoke-static/range {v7 .. v12}, Lor4;->l(Lqk6;ZJLb61;I)V

    goto :goto_b

    :cond_11
    invoke-static {v11, v14, v5, v14}, Lj12;->w(Lh61;ZZZ)V

    :goto_c
    move-object v5, v4

    move-wide v3, v9

    goto :goto_d

    :cond_12
    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v5, p4

    move-wide v3, v7

    :goto_d
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lmv2;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmv2;-><init>(Ljava/util/List;Lue2;JLu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final q(Lk37;Ls50;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmw5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmw5;

    iget v1, v0, Lmw5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmw5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmw5;

    invoke-direct {v0, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v0, Lmw5;->b:Ljava/lang/Object;

    iget v1, v0, Lmw5;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lmw5;->a:Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object p0, v0, Lmw5;->a:Lk37;

    iput v2, v0, Lmw5;->c:I

    sget-object p1, La95;->b:La95;

    invoke-virtual {p0, p1, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lud1;->a:Lud1;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lz85;

    iget v1, p1, Lz85;->d:I

    iget-object p1, p1, Lz85;->a:Ljava/util/List;

    and-int/lit8 v1, v1, 0x42

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg95;

    invoke-static {v5}, Lat4;->m(Lg95;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(Liy4;Liy4;DDD)V
    .locals 12

    iget-wide v0, p0, Liy4;->a:D

    iget-wide v2, p1, Liy4;->a:D

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->a:D

    iget-wide v2, p0, Liy4;->b:D

    iget-wide v4, p1, Liy4;->b:D

    move-wide/from16 v6, p4

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->b:D

    iget-wide v2, p0, Liy4;->c:D

    iget-wide v4, p1, Liy4;->c:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->c:D

    iget-wide v2, p0, Liy4;->d:D

    iget-wide v4, p1, Liy4;->d:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->d:D

    iget-wide v2, p0, Liy4;->e:D

    iget-wide v4, p1, Liy4;->e:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    const-wide v8, -0x405147ae147ae148L    # -0.06

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide v6, v0

    invoke-static/range {v6 .. v11}, Lop4;->w(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->e:D

    iget-wide v2, p0, Liy4;->t:D

    iget-wide v4, p1, Liy4;->t:D

    move-wide/from16 v6, p4

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->t:D

    iget-wide v2, p0, Liy4;->u:D

    iget-wide v4, p1, Liy4;->u:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->u:D

    iget-wide v2, p0, Liy4;->n:D

    iget-wide v4, p1, Liy4;->n:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->n:D

    iget-wide v2, p0, Liy4;->s:D

    iget-wide v4, p1, Liy4;->s:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->s:D

    iget-wide v2, p0, Liy4;->z:D

    iget-wide v4, p1, Liy4;->z:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->z:D

    iget-wide v2, p0, Liy4;->F:D

    iget-wide v4, p1, Liy4;->F:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->F:D

    iget-wide v2, p0, Liy4;->G:D

    iget-wide v4, p1, Liy4;->G:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->G:D

    iget-wide v2, p0, Liy4;->f:D

    iget-wide v4, p1, Liy4;->f:D

    move-wide/from16 v6, p6

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->f:D

    iget-wide v2, p0, Liy4;->g:D

    iget-wide v4, p1, Liy4;->g:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->g:D

    iget-wide v2, p0, Liy4;->h:D

    iget-wide v4, p1, Liy4;->h:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->h:D

    iget-wide v2, p0, Liy4;->i:D

    iget-wide v4, p1, Liy4;->i:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->i:D

    iget-wide v2, p0, Liy4;->l:D

    iget-wide v4, p1, Liy4;->l:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->l:D

    iget-wide v2, p0, Liy4;->m:D

    iget-wide v4, p1, Liy4;->m:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->m:D

    iget-wide v0, p0, Liy4;->j:D

    iget-wide v8, p1, Liy4;->j:D

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lop4;->w(DDD)D

    move-result-wide v6

    move-wide v2, v0

    move-wide v4, v8

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->j:D

    iget-wide v0, p0, Liy4;->k:D

    iget-wide v8, p1, Liy4;->k:D

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lop4;->w(DDD)D

    move-result-wide v6

    move-wide v2, v0

    move-wide v4, v8

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->k:D

    iget-wide v2, p0, Liy4;->v:D

    iget-wide v4, p1, Liy4;->v:D

    move-wide v6, p2

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->v:D

    iget-wide v2, p0, Liy4;->w:D

    iget-wide v4, p1, Liy4;->w:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->w:D

    iget-wide v2, p0, Liy4;->x:D

    iget-wide v4, p1, Liy4;->x:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->x:D

    iget-wide v2, p0, Liy4;->A:D

    iget-wide v4, p1, Liy4;->A:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->A:D

    iget-wide v2, p0, Liy4;->p:D

    iget-wide v4, p1, Liy4;->p:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->p:D

    iget-wide v2, p0, Liy4;->q:D

    iget-wide v4, p1, Liy4;->q:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->q:D

    iget-object v0, p0, Liy4;->r:Lix4;

    iget-object p1, p1, Liy4;->r:Lix4;

    if-eq v0, p1, :cond_1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, p2, v1

    if-lez v3, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {p0, v0}, Liy4;->o(Lix4;)V

    iget-wide v3, p0, Liy4;->o:D

    sub-double v0, p2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Liy4;->o:D

    :cond_1
    return-void
.end method

.method public static s(JLid3;)J
    .locals 4

    sget-object v0, Lid3;->a:Lid3;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lxa1;->j(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lxa1;->i(J)I

    move-result v1

    :goto_0
    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lxa1;->h(J)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lxa1;->g(J)I

    move-result v2

    :goto_1
    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, Lxa1;->i(J)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Lxa1;->j(J)I

    move-result v3

    :goto_2
    if-ne p2, v0, :cond_3

    invoke-static {p0, p1}, Lxa1;->g(J)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, Lxa1;->h(J)I

    move-result p0

    :goto_3
    invoke-static {v1, v2, v3, p0}, Lya1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static t(IJ)J
    .locals 2

    invoke-static {p1, p2}, Lxa1;->h(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lxa1;->i(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, Lxa1;->g(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Lya1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static u(Lae0;)Lpv;
    .locals 15

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    invoke-static {p0, v2, v3, v4, v5}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpv;->t(Luj5;)V

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    const-wide v8, 0x3fe851eb851eb852L    # 0.76

    invoke-static {p0, v6, v7, v8, v9}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v10

    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v13, 0x3fe199999999999aL    # 0.55

    invoke-static {p0, v11, v12, v13, v14}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v11

    const-wide v13, 0x3fe4cccccccccccdL    # 0.65

    invoke-static {p0, v6, v7, v13, v14}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v12

    invoke-virtual {v1, v10, v11, v12}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v10, 0x3fedc28f5c28f5c3L    # 0.93

    invoke-static {p0, v2, v3, v10, v11}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v12

    const-wide v13, 0x3febd70a3d70a3d7L    # 0.87

    invoke-static {p0, v6, v7, v13, v14}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v6

    const-wide v2, 0x3fe47ae147ae147bL    # 0.64

    invoke-static {p0, v2, v3, v10, v11}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v2

    invoke-virtual {v1, v12, v6, v2}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v2, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {p0, v2, v3, v8, v9}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v6

    const-wide v7, 0x3fd999999999999aL    # 0.4

    invoke-static {p0, v7, v8, v10, v11}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v7

    invoke-static {p0, v2, v3, v13, v14}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v8

    invoke-virtual {v1, v6, v7, v8}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v6, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static {p0, v6, v7, v4, v5}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v4

    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    invoke-static {p0, v2, v3, v5, v6}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v2

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    const-wide v7, 0x3fe199999999999aL    # 0.55

    invoke-static {p0, v5, v6, v7, v8}, Lor4;->v(Lae0;DD)Luj5;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.method public static final v(Lae0;DD)Luj5;
    .locals 5

    new-instance v0, Luj5;

    iget-wide v1, p0, Lae0;->a:D

    iget-wide v3, p0, Lae0;->c:D

    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    iget-wide v1, p0, Lae0;->b:D

    iget-wide v3, p0, Lae0;->d:D

    mul-double/2addr p3, v3

    add-double/2addr p3, v1

    invoke-direct {v0, p1, p2, p3, p4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static x(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    or-int v0, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p1, p2

    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_1
    if-ge p1, v0, :cond_8

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 p1, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p1

    move p1, v3

    goto :goto_2

    :cond_1
    move v6, p1

    move p1, v1

    goto :goto_1

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Ldr4;->r(BB[CI)V

    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Ldr4;->s(BBB[CI)V

    move v6, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, Ldr4;->q(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ls46;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Lmh2;Lz84;)V
    .locals 125

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x5e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, -0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x132

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v6, 0x82

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v7, 0x3ff6666666666666L    # 1.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v7, 0x112

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v7, 0x50

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x11c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v29, 0x20

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v30, 0x10

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v31, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const/16 v12, 0x28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v12, 0x100

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v42, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v44, v13

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0x66

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10c

    move-object/from16 v25, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x1e

    move-object/from16 v46, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x12

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    const-wide/high16 v33, 0x404a000000000000L    # 52.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v56, 0x4067800000000000L    # 188.0

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v58, 0xe

    move-object/from16 v28, v9

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v36, v10

    iget v10, v1, Lz84;->a:I

    move-object/from16 v47, v4

    const/4 v4, 0x0

    move-object/from16 v48, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v37, v12

    invoke-virtual {v1, v10, v4}, Lz84;->d(II)Ljc5;

    move-result-object v12

    move-object/from16 v38, v12

    const/4 v12, 0x1

    invoke-virtual {v1, v10, v12}, Lz84;->d(II)Ljc5;

    move-result-object v4

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v59, v4

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v12, 0x1

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object v12, Ln50;->b:Ln50;

    move/from16 v41, v10

    sget-object v10, Ln50;->c:Ln50;

    move/from16 v60, v4

    sget-object v4, Ln50;->a:Ln50;

    filled-new-array {v4, v12, v10}, [Ln50;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v10, v60, -0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln50;

    invoke-virtual/range {v38 .. v38}, Ljc5;->a()I

    move-result v10

    invoke-virtual/range {v59 .. v59}, Ljc5;->a()I

    move-result v12

    add-int/2addr v12, v10

    invoke-static {v12}, Lz84;->a(I)D

    move-result-wide v21

    const-wide v49, 0x3fa999999999999aL    # 0.05

    add-double v21, v21, v49

    const-wide v51, 0x3fd3333333333333L    # 0.3

    move-object v10, v13

    add-double v12, v21, v51

    move-object/from16 v51, v9

    move-object/from16 v52, v10

    iget-wide v9, v1, Lz84;->b:D

    sub-double v53, v9, v21

    sub-double v21, v12, v21

    move-object/from16 v55, v2

    div-double v1, v53, v21

    move-object/from16 v53, v14

    move-object/from16 v69, v15

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v61

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v1, v12

    sub-double v72, v9, v12

    sub-double/2addr v1, v12

    div-double v1, v72, v1

    move-wide/from16 v74, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    add-double v76, v12, v14

    const/16 v9, 0x74

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0xed

    move/from16 v21, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x60

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v9, v14, v15}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const/16 v54, 0x2

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v16, 0xa1620

    move-wide/from16 v22, v1

    invoke-static/range {v16 .. v16}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Lmh2;->i(Lpv;I)V

    const-wide/16 v70, 0x0

    cmpl-double v1, v61, v70

    const-wide/high16 v86, 0x404c000000000000L    # 56.0

    if-lez v1, :cond_0

    const/16 v1, 0xeb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    mul-double v63, v61, v61

    mul-double v63, v63, v86

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v1, v2, v15}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_0
    const-wide/16 v70, 0x0

    cmpg-double v1, v61, v70

    const-wide v88, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v90, 0x4016000000000000L    # 5.5

    const/16 v9, 0x80

    const/16 v16, 0x62

    move-object/from16 v92, v3

    const v93, 0x2a8a5b

    const-wide v80, 0x400199999999999aL    # 2.2

    const-wide/high16 v94, 0x4014000000000000L    # 5.0

    sget-object v3, Lfy1;->a:Lfy1;

    if-gtz v1, :cond_1

    const/16 v1, 0xf4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, v92

    invoke-static {v1, v8, v7, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v7, 0x46557f

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-static/range {v94 .. v95}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v90 .. v91}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v1, v7, v10, v8}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v97, v4

    move-object v0, v5

    move-object/from16 v118, v11

    move-wide/from16 v101, v12

    move-object v14, v15

    move-object/from16 v4, v19

    move-object/from16 v8, v27

    move-object/from16 v115, v28

    move-wide/from16 v103, v33

    move-object/from16 v37, v35

    move-object/from16 v116, v36

    move/from16 v117, v41

    move-object/from16 v119, v51

    move-object/from16 v15, v55

    move-wide/from16 v47, v74

    move-wide/from16 v18, v80

    const/4 v12, 0x1

    const-wide/high16 v98, 0x3ff0000000000000L    # 1.0

    move-object v13, v3

    move-object/from16 v51, v6

    move-object/from16 v3, v25

    move-object/from16 v75, v38

    goto/16 :goto_d

    :cond_1
    move-object/from16 v96, v3

    move-object/from16 v1, v92

    const v92, 0x1e6fa8

    const-wide/high16 v78, 0x4004000000000000L    # 2.5

    mul-double v2, v61, v78

    move/from16 v83, v9

    move-object/from16 v82, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide/high16 v67, -0x3fb9000000000000L    # -46.0

    move-wide/from16 v63, v61

    move-wide/from16 v65, v9

    invoke-static/range {v61 .. v68}, Lgx4;->y(DDDD)D

    move-result-wide v9

    move-object/from16 v97, v4

    move-wide/from16 v3, v65

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v2, v5, v9}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    mul-double v9, v9, v22

    add-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    mul-double v22, v22, v88

    sub-double v22, v3, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v22, 0xe6

    move-wide/from16 v98, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v9, v10, v8, v3}, Ljt1;->r(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v83 .. v83}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v22, 0x44

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v22, 0xfa

    move-object/from16 v61, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v22, 0xf6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x4c

    move-object/from16 v62, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v22, 0xc

    move-object/from16 v63, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v22, 0x5

    move-object/from16 v64, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v68, v5

    move-object/from16 v67, v6

    move-object/from16 v66, v9

    move-object/from16 v22, v14

    move-object/from16 v65, v15

    move-wide/from16 v14, v74

    const/4 v9, 0x0

    invoke-static {v14, v15, v12, v13, v9}, Lor4;->A(DDI)D

    move-result-wide v5

    move-object/from16 v75, v0

    move-object/from16 v74, v1

    const/4 v9, 0x1

    invoke-static {v14, v15, v12, v13, v9}, Lor4;->A(DDI)D

    move-result-wide v0

    invoke-virtual/range {v97 .. v97}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move-wide/from16 v83, v12

    if-eqz v9, :cond_a

    const/4 v12, 0x1

    const/16 v85, 0x9

    if-eq v9, v12, :cond_6

    move/from16 v12, v54

    if-ne v9, v12, :cond_5

    const/16 v16, 0x68

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const/16 v18, 0x54

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const/16 v12, 0x12c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v100, 0x2b3554

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    invoke-static {v9, v8, v12}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v8

    invoke-static/range {v92 .. v92}, Ljt1;->n(I)I

    move-result v9

    move-object/from16 v13, v96

    invoke-static {v2, v8, v9, v7, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/16 v70, 0x0

    cmpl-double v7, v5, v70

    if-lez v7, :cond_2

    const/4 v9, 0x0

    invoke-static {v5, v6, v2, v9}, Lor4;->D(DLmh2;Z)Lmh2;

    move-result-object v5

    const-wide v6, 0x4070c00000000000L    # 268.0

    const-wide v8, 0x4058800000000000L    # 98.0

    invoke-static {v6, v7, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v101

    const-wide v110, 0x4072e00000000000L    # 302.0

    const-wide/high16 v112, 0x4053000000000000L    # 76.0

    const-wide v102, 0x4072c00000000000L    # 300.0

    const-wide v104, 0x4058800000000000L    # 98.0

    const-wide v106, 0x4070a00000000000L    # 266.0

    const-wide/high16 v108, 0x4053000000000000L    # 76.0

    invoke-virtual/range {v101 .. v113}, Lpv;->c(DDDDDD)V

    move-object/from16 v6, v101

    const v7, 0x9c84e8

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    const/16 v8, 0xd

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v6, v7, v8, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const v7, 0xb9a4f5

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v6, v7, v8, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v6, 0x54

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v6, -0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v22, 0x3fe6666666666666L    # 0.7

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    :cond_2
    move-object/from16 v5, v19

    const/16 v6, 0x6a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x76

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v74

    move-object/from16 v9, v75

    invoke-static {v9, v6, v3, v7, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const/16 v7, 0x76

    move/from16 v12, v92

    invoke-static {v12, v2, v6, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v53

    invoke-static {v9, v7, v3, v6, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v6, 0x144

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0xa0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x40

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-wide/from16 v74, v14

    move-object/from16 v14, v52

    invoke-static {v6, v9, v4, v12, v14}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v9, 0x38bdf8

    const v12, 0x1e9ad6

    invoke-static {v2, v3, v9, v12, v6}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide/16 v70, 0x0

    cmpl-double v3, v0, v70

    if-lez v3, :cond_3

    const/4 v9, 0x0

    invoke-static {v0, v1, v2, v9}, Lor4;->D(DLmh2;Z)Lmh2;

    move-result-object v0

    const/16 v1, 0x10a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v15, v55

    move-object/from16 v3, v67

    invoke-static {v1, v3, v15, v15, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v6, 0xc23a2c

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    move-object/from16 v1, v69

    invoke-static {v11, v10, v1, v15, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v9, 0xe2503a

    const/16 v10, 0x123

    invoke-static {v9, v0, v6, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v9, v68

    invoke-static {v6, v3, v5, v1, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v10, 0xfff1e0

    const/16 v11, 0x110

    invoke-static {v10, v0, v6, v11}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x86

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v12, v51

    invoke-static {v6, v10, v12, v5, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v10, 0xffd25a

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v0, v6, v10}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v12, v51

    move-object/from16 v15, v55

    move-object/from16 v3, v67

    move-object/from16 v9, v68

    move-object/from16 v1, v69

    :goto_0
    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v6, 0x38

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x3e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v37

    invoke-static {v11, v0, v6, v10, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v4, 0x2fa8e8

    const/16 v6, 0x106

    invoke-static {v4, v2, v0, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x98

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    move-object/from16 v6, v48

    invoke-static {v6, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v0, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    const v92, 0x1e6fa8

    invoke-static/range {v92 .. v92}, Ljt1;->n(I)I

    move-result v4

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v10, v47

    filled-new-array {v10, v6}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v10, v82

    invoke-static {v2, v0, v4, v10, v6}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v0, 0x12a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x94

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v14, v65

    invoke-static {v0, v4, v14, v6, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v4, 0xdce4ee

    move-object/from16 v19, v5

    const-wide v5, 0x4070200000000000L    # 258.0

    invoke-static {v5, v6, v4, v0, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4073600000000000L    # 310.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xe2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static/range {v100 .. v100}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v11

    move-object/from16 v51, v12

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v53, v7

    move-object/from16 v10, v26

    move-wide/from16 v47, v74

    move-wide/from16 v101, v83

    const/16 v39, 0x1

    const/16 v40, 0x3

    const/16 v54, 0x2

    move-object v7, v0

    move-object/from16 v74, v8

    move-object/from16 v26, v9

    move-object v9, v14

    move-object/from16 v8, v61

    invoke-static/range {v5 .. v12}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v69, v1

    move-object/from16 v4, v19

    move-object/from16 v3, v25

    move-object/from16 v0, v26

    move-object/from16 v8, v27

    move-object/from16 v115, v28

    move-wide/from16 v103, v33

    move-object/from16 v37, v35

    move-object/from16 v116, v36

    move-object/from16 v75, v38

    move/from16 v12, v39

    move/from16 v117, v41

    move-object/from16 v119, v51

    move-object/from16 v118, v74

    move-wide/from16 v18, v80

    move-object/from16 v51, v2

    goto/16 :goto_d

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_6
    move-object/from16 v12, v17

    move-object/from16 v115, v28

    move-wide/from16 v103, v33

    move-object/from16 v116, v36

    move-object/from16 v17, v37

    move/from16 v117, v41

    move-object/from16 v11, v47

    move-object/from16 v114, v53

    move-object/from16 v53, v74

    move-object/from16 v21, v75

    move-object/from16 v9, v82

    move-wide/from16 v101, v83

    move-object/from16 v13, v96

    const v100, 0x2b3554

    move-wide/from16 v47, v14

    move-object/from16 v74, v25

    move-object/from16 v75, v38

    move-object/from16 v14, v52

    move-object/from16 v15, v55

    move-wide/from16 v54, v0

    move-object v0, v2

    move-object/from16 v52, v27

    move-object/from16 v2, v51

    move-object/from16 v1, v61

    move-object/from16 v51, v67

    move-wide/from16 v27, v5

    move-object/from16 v5, v19

    move-object/from16 v6, v22

    move-object/from16 v19, v3

    move-object/from16 v3, v68

    invoke-static {v12, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    const/16 v22, 0x4e

    move-object/from16 v25, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const/16 v11, 0x126

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v12, v8, v6}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v6

    invoke-static/range {v93 .. v93}, Ljt1;->n(I)I

    move-result v8

    invoke-static {v0, v6, v8, v7, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, v64

    move-object/from16 v11, v66

    invoke-static {v11, v6, v8, v10, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-static/range {v93 .. v93}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v0, v6, v12}, Lmh2;->i(Lpv;I)V

    move-object/from16 v6, v18

    invoke-static {v11, v6, v8, v10, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const/16 v12, 0x140

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0xa0

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v105, v2

    move-object/from16 v2, v46

    invoke-static {v12, v7, v13, v2, v14}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v12, 0x4cc38a

    const v13, 0x3aae77

    invoke-static {v0, v10, v12, v13, v7}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v7, 0x32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v6, v8, v7, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v0, v7, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    const/16 v10, 0x32

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v6, v8, v10, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const/16 v10, 0x8c

    invoke-static {v13, v7, v6, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6, v8, v1, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const/16 v7, 0x116

    move/from16 v8, v93

    invoke-static {v8, v0, v6, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x86

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v14, v105

    invoke-static {v6, v7, v4, v14, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v7, 0xffd25a

    const/16 v8, 0x104

    invoke-static {v7, v0, v6, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v6, 0xa8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v39, 0x5ad196

    const v40, 0x2a8a5b

    move-object/from16 v33, v0

    move-object/from16 v38, v4

    move-object/from16 v41, v5

    move-object/from16 v37, v35

    move-object/from16 v35, v6

    invoke-static/range {v33 .. v41}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v5, v33

    move-object/from16 v0, v37

    move-object/from16 v37, v38

    move-object/from16 v4, v41

    const/16 v6, 0x10a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xb0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const/16 v7, 0x12e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xb0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v6, v7}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v6

    const v93, 0x2a8a5b

    invoke-static/range {v93 .. v93}, Ljt1;->n(I)I

    move-result v7

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v10, v25

    filled-new-array {v10, v8}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v6, v7, v9, v8}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v6, 0x106

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x6a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    move-object v8, v1

    move-object/from16 v61, v9

    move/from16 v16, v13

    move-object/from16 v14, v18

    move-object/from16 v1, v21

    move-object/from16 v18, v23

    move-object/from16 v10, v26

    move-wide/from16 v3, v27

    move-object/from16 v2, v37

    move-object/from16 v9, v65

    move/from16 v13, v85

    invoke-static/range {v5 .. v12}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide/16 v70, 0x0

    cmpl-double v6, v3, v70

    const/16 v7, 0x13a

    if-lez v6, :cond_7

    const/4 v10, 0x0

    invoke-static {v3, v4, v5, v10}, Lor4;->D(DLmh2;Z)Lmh2;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x96

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6, v2, v0, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0x1e9ad6

    const/16 v6, 0x13c

    invoke-static {v4, v3, v2, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x90

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, v61

    invoke-static {v2, v4, v6, v8, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v4, 0x13d

    move/from16 v6, v100

    invoke-static {v6, v3, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v2, 0x9c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-wide v27, 0x3fe3333333333333L    # 0.6

    move-object/from16 v21, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v68

    invoke-static/range {v21 .. v28}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v3, v25

    :goto_2
    move-object/from16 v2, v24

    goto :goto_3

    :cond_7
    move-object v3, v14

    move-object/from16 v10, v61

    move-object/from16 v26, v68

    goto :goto_2

    :goto_3
    const/16 v4, 0x136

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0xaa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v11, v62

    move-object/from16 v12, v63

    invoke-static {v6, v8, v12, v15, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v8, 0x2a8a5b

    invoke-static {v8, v5, v6, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0xa8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v11, v41

    invoke-static {v6, v8, v12, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v5, v6, v8}, Lmh2;->i(Lpv;I)V

    const-wide/16 v70, 0x0

    cmpl-double v6, v54, v70

    if-lez v6, :cond_8

    move-wide/from16 v7, v54

    const/4 v14, 0x0

    invoke-static {v7, v8, v5, v14}, Lor4;->D(DLmh2;Z)Lmh2;

    move-result-object v6

    const/16 v14, 0x4e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v21, 0xa

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v13, v19

    invoke-static {v1, v14, v13, v12, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v12, 0xe0682f

    const/16 v14, 0x9

    invoke-static {v12, v6, v4, v14}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v12, v53

    invoke-static {v1, v13, v13, v12, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0xff8a4c

    const/16 v13, 0x13a

    invoke-static {v4, v6, v1, v13}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x55

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v23, 0x401e000000000000L    # 7.5

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v1, v4, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0xffb27a

    const/16 v14, 0x136

    invoke-static {v4, v6, v1, v14}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x55

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v13, v18

    invoke-static {v4, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v14, 0x13d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x56

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v1, v4, v0}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v0

    const v1, 0xe0682f

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    move-object/from16 v4, v96

    invoke-static {v6, v0, v1, v2, v4}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v27, 0x3fe3333333333333L    # 0.6

    move-object/from16 v25, v2

    move-object/from16 v21, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v13

    move-object/from16 v22, v17

    invoke-static/range {v21 .. v28}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    :goto_4
    move-object/from16 v0, v26

    goto :goto_5

    :cond_8
    move-object/from16 v37, v0

    move-object/from16 v12, v53

    move-wide/from16 v7, v54

    move-object/from16 v4, v96

    goto :goto_4

    :goto_5
    cmpl-double v1, v7, v98

    if-ltz v1, :cond_9

    const-wide v1, 0x4070600000000000L    # 262.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x4072e00000000000L    # 302.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-wide/from16 v6, v78

    invoke-static {v2, v6, v7}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v2

    const/16 v6, 0x4a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v6, v3, v7, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v93, 0x2a8a5b

    invoke-static/range {v93 .. v93}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v5, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v78, 0x4004000000000000L    # 2.5

    goto :goto_6

    :cond_9
    move-object v13, v4

    move-object v14, v9

    move-object v4, v11

    move-object/from16 v118, v12

    move-object/from16 v8, v52

    move-object/from16 v3, v74

    move-wide/from16 v18, v80

    move-object/from16 v119, v105

    move-object/from16 v53, v114

    const/4 v12, 0x1

    goto/16 :goto_d

    :cond_a
    move-object v13, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move-object/from16 v12, v17

    move-object/from16 v115, v28

    move-wide/from16 v103, v33

    move-object/from16 v116, v36

    move-object/from16 v17, v37

    move/from16 v117, v41

    move-object/from16 v119, v51

    move-object/from16 v114, v53

    move-object/from16 v121, v63

    move-object/from16 v9, v65

    move-object/from16 v51, v67

    move-object/from16 v118, v74

    move-object/from16 v120, v82

    move-wide/from16 v101, v83

    move-object/from16 v122, v96

    move-object v11, v7

    move-object/from16 v74, v25

    move-object/from16 v37, v35

    move-wide v7, v0

    move-object/from16 v0, v68

    move-object/from16 v1, v75

    move-object/from16 v75, v38

    move-object/from16 v38, v4

    move-wide v3, v5

    move-object/from16 v6, v48

    move-object v5, v2

    move-wide/from16 v47, v14

    move-object/from16 v2, v22

    move-object/from16 v14, v52

    move-object/from16 v15, v55

    move-object/from16 v52, v27

    const-wide v22, 0x4070e00000000000L    # 270.0

    move-wide/from16 v54, v7

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v22, 0x4072a00000000000L    # 298.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    move-wide/from16 v27, v3

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    invoke-static {v8, v3, v4}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v8

    const/16 v22, 0x2e

    move-wide/from16 v78, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v22, v7

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v8, v3, v11, v4, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x9fb0c8

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    move-object/from16 v7, v22

    move-wide/from16 v3, v27

    goto :goto_7

    :cond_b
    move-wide/from16 v27, v3

    const/16 v3, 0x102

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v3, 0x34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v39, 0x5a6478

    const v40, 0x3d4a70

    move-object/from16 v33, v5

    move-object/from16 v41, v19

    move-object/from16 v35, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v41}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v4, v35

    move-object/from16 v7, v37

    move-object/from16 v3, v74

    invoke-static {v1, v2, v13, v10, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v8, 0xc98a12

    move-object/from16 v65, v9

    const/16 v9, 0x5c

    invoke-static {v8, v5, v2, v9}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v13, v10, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x144

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x9c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v13, v46

    invoke-static {v2, v8, v7, v13, v14}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v8, 0xffc83d

    const v9, 0xe8a820

    invoke-static {v5, v1, v8, v9, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide v1, 0x4070a00000000000L    # 266.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v8, 0x4071c00000000000L    # 284.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v8, 0x4072e00000000000L    # 302.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v1, v2, v8}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    invoke-static {v2, v8, v9}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v2

    const/16 v10, 0x6c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v8, v114

    invoke-static {v2, v8, v11, v10, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v9, 0xffdc78

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v5, v2, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_8

    :cond_c
    move-object/from16 v8, v114

    const-wide v1, 0x4070200000000000L    # 258.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v9, 0x4073600000000000L    # 310.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v9, 0xe2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/high16 v22, 0x401a000000000000L    # 6.5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v2, v9, v10}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v100, 0x2b3554

    invoke-static/range {v100 .. v100}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v5, v2, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_9

    :cond_d
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v85, 0x9

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v1, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x1e9e95

    const-wide v9, 0x405d200000000000L    # 116.5

    invoke-static {v9, v10, v2, v1, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const v2, 0xffffff

    invoke-static {v5, v6, v1, v11, v2}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    move-object v14, v11

    move-object v1, v12

    const-wide v11, 0x3fe199999999999aL    # 0.55

    move-object/from16 v37, v4

    move-object/from16 v46, v13

    move-object v4, v14

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    move-object/from16 v10, v26

    move-wide/from16 v123, v54

    move-object/from16 v9, v62

    move-object/from16 v14, v65

    move-object/from16 v17, v1

    move-object v13, v7

    move-object v7, v8

    move-object/from16 v1, v16

    move-object/from16 v8, v61

    invoke-static/range {v5 .. v12}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v53, v7

    const-wide/16 v70, 0x0

    cmpl-double v6, v27, v70

    if-lez v6, :cond_e

    move-wide/from16 v6, v27

    const/4 v12, 0x1

    invoke-static {v6, v7, v5, v12}, Lor4;->D(DLmh2;Z)Lmh2;

    move-result-object v6

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7, v15, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xd9ae5c    # 1.9990851E-38f

    const/16 v10, 0x2a

    invoke-static {v8, v6, v7, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7, v15, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xf2d28a

    const/16 v9, 0x18

    invoke-static {v8, v6, v7, v9}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v52

    move-object/from16 v9, v121

    invoke-static {v2, v7, v8, v9, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/16 v9, 0x12e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v21, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v9, v10, v14, v3, v11}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v10, 0xf2d28a

    const v11, 0xddb868

    invoke-static {v6, v7, v10, v11, v9}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v7, 0x22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7, v8, v4, v0}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xd9502e

    const/16 v7, 0x1c

    invoke-static {v4, v6, v2, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v2, -0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v22, 0x3fe6666666666666L    # 0.7

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v23}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    :goto_a
    move-object/from16 v4, v19

    move-wide/from16 v6, v123

    const-wide/16 v70, 0x0

    goto :goto_b

    :cond_e
    move-object/from16 v8, v52

    const/4 v12, 0x1

    goto :goto_a

    :goto_b
    cmpl-double v2, v6, v70

    if-lez v2, :cond_10

    invoke-static {v6, v7, v5, v12}, Lor4;->D(DLmh2;Z)Lmh2;

    move-result-object v2

    const/16 v5, 0x118

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide v9, 0x4040400000000000L    # 32.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v7, 0x120

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v5, v1, v7}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v1

    const v100, 0x2b3554

    invoke-static/range {v100 .. v100}, Ljt1;->n(I)I

    move-result v5

    move-object/from16 v10, v120

    move-object/from16 v13, v122

    invoke-static {v2, v1, v5, v10, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v16, 0x4071200000000000L    # 274.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v16, 0x4072600000000000L    # 294.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v18, 0x4042400000000000L    # 36.5

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v18, 0x401a000000000000L    # 6.5

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v18, 0x4012666666666666L    # 4.6

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5, v7, v9, v11}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    move-object/from16 v79, v2

    move-wide/from16 v83, v80

    move/from16 v78, v100

    move-object/from16 v80, v5

    move-wide/from16 v81, v16

    invoke-static/range {v78 .. v84}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v16

    move-object/from16 v78, v79

    move-wide/from16 v18, v83

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v79

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    const/16 v2, -0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    const-wide/high16 v84, 0x3fe0000000000000L    # 0.5

    move-object/from16 v81, v10

    invoke-static/range {v78 .. v85}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v2, v78

    move-wide/from16 v80, v18

    goto :goto_c

    :cond_f
    move-wide/from16 v18, v80

    goto :goto_d

    :cond_10
    move-wide/from16 v18, v80

    move-object/from16 v13, v122

    :goto_d
    const-wide v65, 0x3fe999999999999aL    # 0.8

    const-wide v63, 0x3ffe666666666666L    # 1.9

    const-wide/high16 v67, -0x3ff4000000000000L    # -3.5

    move-wide/from16 v61, v47

    invoke-static/range {v61 .. v68}, Lcf0;->C(DDDD)D

    move-result-wide v27

    cmpl-double v1, v61, v101

    const-wide/high16 v67, 0x4010000000000000L    # 4.0

    if-lez v1, :cond_11

    const-wide/high16 v65, 0x4018000000000000L    # 6.0

    move-wide/from16 v63, v72

    invoke-static/range {v63 .. v68}, Lcf0;->v(DDD)D

    move-result-wide v25

    move-wide/from16 v9, v63

    move-wide/from16 v1, v67

    neg-double v5, v9

    const-wide v23, 0x3ffccccccccccccdL    # 1.8

    move-wide/from16 v21, v5

    invoke-static/range {v21 .. v28}, Lj12;->A(DDDD)D

    move-result-wide v27

    :goto_e
    move-wide/from16 v84, v27

    goto :goto_f

    :cond_11
    move-wide/from16 v1, v67

    goto :goto_e

    :goto_f
    cmpl-double v5, v61, v76

    if-lez v5, :cond_12

    sub-double v21, v61, v76

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    move-wide/from16 v25, v31

    invoke-static/range {v21 .. v26}, Lcf0;->v(DDD)D

    move-result-wide v82

    move-wide/from16 v9, v21

    neg-double v5, v9

    move-wide/from16 v78, v5

    move-wide/from16 v80, v18

    invoke-static/range {v78 .. v85}, Lj12;->A(DDDD)D

    move-result-wide v84

    goto :goto_10

    :cond_12
    move-wide/from16 v80, v18

    :goto_10
    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, p0

    move-object/from16 v7, v115

    move-object/from16 v9, v116

    invoke-static {v6, v5, v9, v7}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v5

    const/16 v10, 0xc4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0xb4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v16, v10

    move-object/from16 v55, v15

    move-object/from16 v10, v118

    move-object/from16 v15, v119

    invoke-static {v15, v8, v11, v12, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    move-wide/from16 v11, v94

    invoke-virtual {v10, v1, v2, v11, v12}, Lpv;->u(DD)Lpv;

    move-result-object v6

    const v11, 0x71018

    move-wide/from16 v67, v1

    const-wide v1, 0x3fe3333333333333L    # 0.6

    invoke-static {v11, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v5, v6, v1}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0xd6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x7a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v12, v51

    invoke-static {v1, v2, v6, v12, v11}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xfff8ef

    const v6, 0xf1e4d2

    invoke-static {v5, v10, v2, v6, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v10, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, v37

    invoke-static {v15, v8, v1, v6, v0}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v6, 0x1e9e95

    move/from16 v8, v16

    invoke-static {v6, v2, v1, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, v46

    invoke-static {v15, v6, v1, v4, v0}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, -0x23

    const v6, 0x167a73

    invoke-static {v6, v2, v0, v1}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v0, v1, v2}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v10, 0x4048666666666666L    # 48.8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v6, 0x1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v10, 0x401999999999999aL    # 6.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v10, 0x400999999999999aL    # 3.2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v2, v6, v8, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    sget v6, Ljt1;->a:I

    invoke-virtual {v0, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4043000000000000L    # 38.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const-wide/high16 v16, 0x4042000000000000L    # 36.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v16, 0x4042800000000000L    # 37.0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v65, v14

    invoke-static {v12, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    const-wide/high16 v16, 0x4040000000000000L    # 32.0

    move-object/from16 v96, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v10, v8, v14, v4}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x404b000000000000L    # 54.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v11, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const-wide v16, 0x4050c00000000000L    # 67.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v12, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    invoke-static {v13, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v2, v4, v10, v8}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x403c000000000000L    # 28.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v16, 0x4049800000000000L    # 51.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    invoke-static {v13, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v1, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide v16, 0x4037800000000000L    # 23.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    filled-new-array {v8, v4, v10, v11}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x404a800000000000L    # 53.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v13, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v1, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v12, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v2, v4, v1, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    :goto_11
    if-ge v0, v1, :cond_13

    int-to-double v10, v0

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    mul-double/2addr v10, v12

    const-wide v12, 0x4051800000000000L    # 70.0

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v10, 0x401199999999999aL    # 4.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v4, v15, v6, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v6, 0xffffff

    invoke-static {v6, v4}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v4

    invoke-virtual {v5, v2, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_13
    const-wide/high16 v10, 0x4025000000000000L    # 10.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v7, v0}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0xdce4ee

    const-wide v10, 0x4014cccccccccccdL    # 5.2

    invoke-static {v10, v11, v2, v0, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v7, v0}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0x16202e

    const-wide/high16 v10, 0x4067000000000000L    # 184.0

    invoke-static {v10, v11, v2, v0, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v17

    const-wide/high16 v10, 0x4047000000000000L    # 46.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const/16 v0, -0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v22, 0x3fe999999999999aL    # 0.8

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v46, v16

    invoke-virtual/range {v75 .. v75}, Ljc5;->a()I

    move-result v0

    move-object/from16 v2, p1

    move/from16 v4, v117

    const/4 v10, 0x0

    invoke-virtual {v2, v4, v10, v0}, Lz84;->b(III)Lg65;

    move-result-object v47

    move-object/from16 v0, v75

    iget-object v5, v0, Ljc5;->a:Ljava/util/ArrayList;

    const-wide/high16 v11, 0x402d000000000000L    # 14.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    const/16 v54, 0x0

    move-object/from16 v49, v55

    const/16 v55, 0x3c0

    const/16 v52, 0x0

    move-object/from16 v50, v53

    const/16 v53, 0x0

    move-object/from16 v48, v5

    invoke-static/range {v46 .. v55}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v5, v46

    move-object/from16 v15, v49

    const/16 v6, 0x7c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const/16 v8, 0xc2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x7c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v6, v8}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v6

    const v8, 0xd9cbbb    # 2.0001387E-38f

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    const-wide v11, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v88 .. v89}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v90 .. v91}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v5, v6, v8, v11, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-virtual {v0}, Ljc5;->a()I

    move-result v0

    invoke-virtual/range {v59 .. v59}, Ljc5;->a()I

    move-result v6

    invoke-virtual {v2, v4, v0, v6}, Lz84;->b(III)Lg65;

    move-result-object v47

    move-object/from16 v0, v59

    iget-object v0, v0, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v2, 0x94

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    sget-object v54, Lqt7;->b:Lqt7;

    const/16 v55, 0x2c0

    move-object/from16 v48, v0

    invoke-static/range {v46 .. v55}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move v4, v10

    :goto_12
    if-ge v4, v1, :cond_1b

    int-to-double v10, v4

    mul-double v10, v10, v86

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    add-double/2addr v10, v12

    const-wide/high16 v12, -0x3fd8000000000000L    # -12.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v0, v2, v6}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-int/lit8 v0, v4, 0x1

    move/from16 v2, v60

    if-ge v0, v2, :cond_14

    move/from16 v40, v1

    move/from16 v60, v2

    move-wide/from16 v1, v98

    move-wide v14, v1

    goto :goto_13

    :cond_14
    if-ne v0, v2, :cond_15

    add-double v14, v76, v42

    sub-double v16, v61, v76

    sub-double v14, v14, v76

    div-double v14, v16, v14

    move/from16 v40, v1

    move/from16 v60, v2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v1, v98

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    goto :goto_13

    :cond_15
    move/from16 v40, v1

    move/from16 v60, v2

    move-wide/from16 v1, v98

    const-wide/16 v14, 0x0

    :goto_13
    cmpg-double v6, v14, v1

    const-wide v16, 0x4067400000000000L    # 186.0

    if-gez v6, :cond_16

    sub-double v18, v1, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v6, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v6, 0xe2d3be

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    const-wide v18, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v25, v3

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v18, 0x4012000000000000L    # 4.5

    move-wide/from16 v20, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v3, v10}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2, v6, v8, v3}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :goto_14
    const-wide/16 v1, 0x0

    goto :goto_15

    :cond_16
    move-object/from16 v25, v3

    move-wide/from16 v20, v10

    goto :goto_14

    :goto_15
    cmpg-double v3, v14, v1

    if-lez v3, :cond_1a

    move/from16 v3, v60

    if-ne v0, v3, :cond_17

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    add-double v10, v76, v10

    sub-double v18, v61, v76

    sub-double v10, v10, v76

    div-double v10, v18, v10

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    sub-double v10, v1, v10

    mul-double/2addr v10, v10

    sub-double v10, v1, v10

    sub-double v10, v1, v10

    const-wide v18, 0x3fe3333333333333L    # 0.6

    mul-double v10, v10, v18

    add-double/2addr v10, v1

    goto :goto_16

    :cond_17
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :goto_16
    const-wide v1, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v1, v2, v6, v8}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v1, v2, v6, v8}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    const-wide v10, 0x4067400000000000L    # 186.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v10, 0x4003333333333333L    # 2.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const v8, 0xd9502e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v93, 0x2a8a5b

    invoke-static/range {v93 .. v93}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v92, 0x1e6fa8

    invoke-static/range {v92 .. v92}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v10, v11}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    if-eqz v4, :cond_19

    const/4 v12, 0x1

    if-eq v4, v12, :cond_18

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v10, 0x11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v2, v10, v11}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object/from16 v13, v96

    invoke-static {v1, v2, v8, v6, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    sub-double v14, v20, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v16, 0x4068200000000000L    # 193.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v14, 0x4067200000000000L    # 185.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v18, 0x4066400000000000L    # 178.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v6, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    add-double v10, v20, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v12, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v10, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    filled-new-array {v2, v4, v6, v12, v10}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    add-double v10, v20, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v10, 0x4066200000000000L    # 177.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v14, v65

    invoke-static {v2, v4, v6, v14, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lmh2;->i(Lpv;I)V

    move-object/from16 v11, v69

    goto/16 :goto_17

    :cond_18
    move-object/from16 v14, v65

    move-object/from16 v13, v96

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    sub-double v10, v20, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v10, 0x4065a00000000000L    # 173.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v69

    invoke-static {v2, v4, v10, v11, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v1, v2, v8, v6, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    sub-double v17, v20, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v17, 0x4068400000000000L    # 194.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    sub-double v22, v20, v67

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v22, 0x4066800000000000L    # 180.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    add-double v22, v20, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v22, 0x4067600000000000L    # 187.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const-wide/high16 v94, 0x4014000000000000L    # 5.0

    add-double v22, v20, v94

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v22, 0x4066e00000000000L    # 183.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v10, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    add-double v15, v20, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v12, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    filled-new-array {v2, v4, v6, v10, v12}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_18

    :cond_19
    move-object/from16 v14, v65

    move-object/from16 v11, v69

    move-object/from16 v13, v96

    const-wide/high16 v94, 0x4014000000000000L    # 5.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v2, v10}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v1, v4, v8, v6, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v15, 0x4029000000000000L    # 12.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v2, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v39, 0x1

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v4, v8, v6, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    sub-double v17, v20, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v22, 0x4067e00000000000L    # 191.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v31

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v17, 0x4066c00000000000L    # 182.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v32

    sub-double v26, v20, v67

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v33

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v26, 0x4066600000000000L    # 179.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v34

    add-double v26, v20, v67

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v35

    add-double v15, v20, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v36

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v37

    filled-new-array/range {v31 .. v37}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_18

    :cond_1a
    move/from16 v3, v60

    move-object/from16 v14, v65

    move-object/from16 v11, v69

    move-object/from16 v13, v96

    const v92, 0x1e6fa8

    const v93, 0x2a8a5b

    :goto_17
    const-wide/high16 v94, 0x4014000000000000L    # 5.0

    :goto_18
    move v4, v0

    move/from16 v60, v3

    move-object/from16 v69, v11

    move-object/from16 v96, v13

    move-object/from16 v65, v14

    move-object/from16 v3, v25

    move/from16 v1, v40

    const-wide/high16 v98, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_12

    :cond_1b
    move-object/from16 v13, v96

    cmpl-double v0, v61, v101

    if-lez v0, :cond_1f

    invoke-virtual/range {v97 .. v97}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v12, 0x1

    if-eq v0, v12, :cond_1d

    const/4 v12, 0x2

    if-ne v0, v12, :cond_1c

    const-wide v0, 0x4070f00000000000L    # 271.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4058800000000000L    # 98.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_1c
    invoke-static {}, Lqz1;->b()V

    const/4 v2, 0x0

    goto :goto_19

    :cond_1d
    const-wide v0, 0x4071400000000000L    # 276.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_1e
    const-wide v0, 0x4070e00000000000L    # 270.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    iget-object v0, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fc3333333333333L    # 0.15

    add-double v4, v101, v4

    sub-double v10, v61, v101

    sub-double v4, v4, v101

    div-double/2addr v10, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object/from16 v6, p0

    invoke-virtual {v6, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    invoke-static {v9, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    add-double v56, v0, v56

    div-double v56, v56, v44

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v10, v103

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    invoke-static {v10, v11, v14, v15, v8}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v5, v8, v0}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v0

    const v1, 0xe9dcc8

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v0, v1, v2, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_1a

    :cond_1f
    move-object/from16 v6, p0

    :goto_1a
    const-wide v0, 0x4004cccccccccccdL    # 2.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v7, v0}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xe9dcc8

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method


# virtual methods
.method public abstract B(Ljava/lang/String;[BII)I
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public I([BII)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lor4;->M(I[BII)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public abstract M(I[BII)I
.end method

.method public abstract R(Lv66;)Z
.end method

.method public abstract S(Lv66;)V
.end method

.method public abstract w([BII)Ljava/lang/String;
.end method

.method public abstract y(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method
