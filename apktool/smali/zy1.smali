.class public abstract Lzy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Log7;

.field public static final b:Lvg6;

.field public static final c:Lvg6;

.field public static final d:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lsr1;->c:Lsr1;

    sget-object v1, Lsr1;->d:Lsr1;

    new-instance v2, Log7;

    invoke-direct {v2, v0, v1}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v2, Lzy1;->a:Log7;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v4

    sput-object v4, Lzy1;->b:Lvg6;

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    sget-object v2, Lys7;->a:Ljava/util/Map;

    new-instance v2, Ld13;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Ld13;-><init>(J)V

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    sput-object v2, Lzy1;->c:Lvg6;

    new-instance v2, Ll13;

    invoke-direct {v2, v3, v4}, Ll13;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lzy1;->d:Lvg6;

    return-void
.end method

.method public static a(Lvg6;I)Lez1;
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lys7;->a:Ljava/util/Map;

    new-instance p0, Ll13;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Ll13;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, p0, v0}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    :cond_0
    sget-object p1, Ls47;->t:Lz70;

    sget-object v1, Ls47;->r:Lz70;

    invoke-static {p1, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Ls47;->e:Lb80;

    goto :goto_0

    :cond_1
    invoke-static {p1, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ls47;->k:Lb80;

    goto :goto_0

    :cond_2
    sget-object p1, Ls47;->f:Lb80;

    :goto_0
    new-instance v1, Ll75;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Ll75;-><init>(II)V

    invoke-static {p1, p0, v1, v0}, Lzy1;->b(Lb80;Lm32;Lue2;Z)Lez1;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lb80;Lm32;Lue2;Z)Lez1;
    .locals 8

    new-instance v0, Lez1;

    new-instance v1, Lge7;

    new-instance v4, Llo0;

    invoke-direct {v4, p0, p1, p2, p3}, Llo0;-><init>(Lb80;Lm32;Lue2;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lez1;-><init>(Lge7;)V

    return-object v0
.end method

.method public static c(Lm32;I)Lez1;
    .locals 6

    sget-object v0, Ls47;->q:La80;

    sget-object v1, Ls47;->o:La80;

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object p0, Lys7;->a:Ljava/util/Map;

    new-instance p0, Ll13;

    const-wide v4, 0x100000001L

    invoke-direct {p0, v4, v5}, Ll13;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v2, v4, p0, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    :cond_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Ls47;->c:Lb80;

    goto :goto_2

    :cond_3
    invoke-static {v2, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ls47;->m:Lb80;

    goto :goto_2

    :cond_4
    sget-object v0, Ls47;->f:Lb80;

    :goto_2
    new-instance v1, Ll75;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v2}, Ll75;-><init>(II)V

    invoke-static {v0, p0, v1, p1}, Lzy1;->b(Lb80;Lm32;Lue2;Z)Lez1;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lm32;I)Lez1;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    :cond_0
    new-instance p1, Lez1;

    new-instance v0, Lge7;

    new-instance v1, Ly12;

    invoke-direct {v1, p0}, Ly12;-><init>(Lm32;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lez1;-><init>(Lge7;)V

    return-object p1
.end method

.method public static e(Lm32;I)Lv02;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    :cond_0
    new-instance p1, Lv02;

    new-instance v0, Lge7;

    new-instance v1, Ly12;

    invoke-direct {v1, p0}, Ly12;-><init>(Lm32;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lv02;-><init>(Lge7;)V

    return-object p1
.end method

.method public static final f(FJLm32;)Lez1;
    .locals 8

    new-instance v0, Lez1;

    new-instance v1, Lge7;

    new-instance v5, Lk16;

    invoke-direct {v5, p0, p1, p2, p3}, Lk16;-><init>(FJLm32;)V

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lez1;-><init>(Lge7;)V

    return-object v0
.end method

.method public static g(Lm32;FJI)Lez1;
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-wide p2, Lnd7;->b:J

    :cond_2
    invoke-static {p1, p2, p3, p0}, Lzy1;->f(FJLm32;)Lez1;

    move-result-object p0

    return-object p0
.end method

.method public static final h(FJLm32;)Lv02;
    .locals 8

    new-instance v0, Lv02;

    new-instance v1, Lge7;

    new-instance v5, Lk16;

    invoke-direct {v5, p0, p1, p2, p3}, Lk16;-><init>(FJLm32;)V

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lv02;-><init>(Lge7;)V

    return-object v0
.end method

.method public static i(Lm32;FJI)Lv02;
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-wide p2, Lnd7;->b:J

    :cond_2
    invoke-static {p1, p2, p3, p0}, Lzy1;->h(FJLm32;)Lv02;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lm32;Lb80;Lue2;)Lv02;
    .locals 8

    new-instance v0, Lv02;

    new-instance v1, Lge7;

    new-instance v4, Llo0;

    const/4 v2, 0x1

    invoke-direct {v4, p1, p0, p2, v2}, Llo0;-><init>(Lb80;Lm32;Lue2;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lv02;-><init>(Lge7;)V

    return-object v0
.end method

.method public static synthetic k()Lv02;
    .locals 4

    sget-object v0, Lys7;->a:Ljava/util/Map;

    new-instance v0, Ll13;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ll13;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sget-object v1, Ls47;->n:Lb80;

    sget-object v2, Lsr1;->l:Lsr1;

    invoke-static {v0, v1, v2}, Lzy1;->j(Lm32;Lb80;Lue2;)Lv02;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lng7;I)Lv02;
    .locals 6

    sget-object v0, Ls47;->q:La80;

    sget-object v1, Ls47;->o:La80;

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object p0, Lys7;->a:Ljava/util/Map;

    new-instance p0, Ll13;

    const-wide v4, 0x100000001L

    invoke-direct {p0, v4, v5}, Ll13;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v2, v4, p0, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-static {p1, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Ls47;->c:Lb80;

    goto :goto_1

    :cond_2
    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ls47;->m:Lb80;

    goto :goto_1

    :cond_3
    sget-object p1, Ls47;->f:Lb80;

    :goto_1
    new-instance v0, Ll75;

    const/16 v1, 0xd

    invoke-direct {v0, v3, v1}, Ll75;-><init>(II)V

    invoke-static {p0, p1, v0}, Lzy1;->j(Lm32;Lb80;Lue2;)Lv02;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lm32;Lue2;)Lez1;
    .locals 8

    new-instance v0, Lek0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lek0;-><init>(Lue2;I)V

    new-instance p1, Lez1;

    new-instance v1, Lge7;

    new-instance v3, Lbd6;

    invoke-direct {v3, p0, v0}, Lbd6;-><init>(Lm32;Lue2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lez1;-><init>(Lge7;)V

    return-object p1
.end method

.method public static synthetic n(Lue2;)Lez1;
    .locals 4

    sget-object v0, Lys7;->a:Ljava/util/Map;

    new-instance v0, Ld13;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ld13;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    invoke-static {v0, p0}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lm32;Lue2;)Lez1;
    .locals 8

    new-instance v0, Lek0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lek0;-><init>(Lue2;I)V

    new-instance p1, Lez1;

    new-instance v1, Lge7;

    new-instance v3, Lbd6;

    invoke-direct {v3, p0, v0}, Lbd6;-><init>(Lm32;Lue2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lez1;-><init>(Lge7;)V

    return-object p1
.end method

.method public static synthetic p(Lue2;)Lez1;
    .locals 4

    sget-object v0, Lys7;->a:Ljava/util/Map;

    new-instance v0, Ld13;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ld13;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    invoke-static {v0, p0}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lm32;Lue2;)Lv02;
    .locals 8

    new-instance v0, Lek0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lek0;-><init>(Lue2;I)V

    new-instance p1, Lv02;

    new-instance v1, Lge7;

    new-instance v3, Lbd6;

    invoke-direct {v3, p0, v0}, Lbd6;-><init>(Lm32;Lue2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lv02;-><init>(Lge7;)V

    return-object p1
.end method

.method public static synthetic r(Lue2;)Lv02;
    .locals 4

    sget-object v0, Lys7;->a:Ljava/util/Map;

    new-instance v0, Ld13;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ld13;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    invoke-static {v0, p0}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lm32;Lue2;)Lv02;
    .locals 8

    new-instance v0, Lek0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lek0;-><init>(Lue2;I)V

    new-instance p1, Lv02;

    new-instance v1, Lge7;

    new-instance v3, Lbd6;

    invoke-direct {v3, p0, v0}, Lbd6;-><init>(Lm32;Lue2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lv02;-><init>(Lge7;)V

    return-object p1
.end method
