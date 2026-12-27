.class public abstract Lde5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v11, "track"

    const-string v12, "wbr"

    const-string v0, "area"

    const-string v1, "base"

    const-string v2, "br"

    const-string v3, "col"

    const-string v4, "embed"

    const-string v5, "hr"

    const-string v6, "img"

    const-string v7, "input"

    const-string v8, "link"

    const-string v9, "meta"

    const-string v10, "source"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lde5;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lae5;Ljava/lang/String;)Lbe5;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbe5;

    iget v1, p0, Lae5;->a:I

    iget v2, p0, Lae5;->b:I

    iget-object p0, p0, Lae5;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, p0}, Lpp6;->V0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v1

    invoke-direct {v0, p1, p0}, Lbe5;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;Lq01;I)Lae5;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xa

    if-ge v2, v3, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_12

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, Lq01;->html:Lq01;

    const/4 v3, 0x1

    if-ne p3, v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    if-nez v2, :cond_4

    sget-object v5, Lce5;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    :pswitch_0
    return-object v1

    :cond_4
    :pswitch_1
    if-ltz p1, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gt p1, v5, :cond_12

    if-nez p1, :cond_5

    move v5, v0

    goto :goto_2

    :cond_5
    add-int/lit8 v5, p1, -0x1

    const/4 v6, 0x4

    invoke-static {p0, v4, v5, v6}, Lpp6;->N0(Ljava/lang/String;CII)I

    move-result v5

    add-int/2addr v5, v3

    :goto_2
    if-ge v5, p4, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lde5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7, p4}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    if-eqz v2, :cond_12

    const-string v7, "<"

    invoke-virtual {p4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "}"

    invoke-static {p2, p4, v0}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-nez p4, :cond_9

    if-eqz v2, :cond_12

    const-string p4, "</"

    invoke-static {p2, p4, v0}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-nez p4, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, Lde5;->d(Ljava/lang/String;)I

    move-result p4

    invoke-static {p0}, Lpp6;->O0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v2, La44;

    invoke-direct {v2, p0}, La44;-><init>(Ljava/util/List;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, La44;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    move-object v7, v2

    check-cast v7, Liv5;

    iget-object v7, v7, Liv5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v0

    :goto_4
    if-ge v7, v4, :cond_c

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lde5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v4, v0

    :cond_d
    if-ge v4, p0, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lde5;->d(Ljava/lang/String;)I

    move-result v8

    if-ge v8, p4, :cond_d

    goto :goto_5

    :cond_e
    move-object v7, v1

    :goto_5
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_11

    sget-object p0, Lce5;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    return-object v1

    :pswitch_2
    const-string p0, "    "

    goto :goto_6

    :pswitch_3
    const-string p0, "  "

    :goto_6
    const-string p3, "\t"

    invoke-static {v6, p3, v0}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-static {v3, v6}, Lpp6;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    move-object v7, p0

    goto :goto_8

    :cond_f
    invoke-static {v6, p0, v0}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0, v6}, Lpp6;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_10
    new-array p0, v3, [C

    const/16 p3, 0x20

    aput-char p3, p0, v0

    invoke-static {v6, p0}, Lpp6;->k1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_11
    :goto_8
    new-instance p0, Lae5;

    invoke-static {v7, p2}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v5, p1, p2}, Lae5;-><init>(IILjava/lang/String;)V

    return-object p0

    :cond_12
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_1

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    const-wide/16 v3, 0x4

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x1

    :goto_1
    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    long-to-int p0, v0

    return p0
.end method
