.class public abstract Lvm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;

.field public static final b:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lvm;->a:Lvg6;

    sget-object v0, Lys7;->a:Ljava/util/Map;

    new-instance v0, Let1;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lvm;->b:Lvg6;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLao;Ljava/lang/String;Lb61;II)Lxh6;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lvm;->b:Lvg6;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, Let1;

    invoke-direct {v0, p0}, Let1;-><init>(F)V

    sget-object v1, Lz71;->G:Log7;

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p4, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lvm;->c(Ljava/lang/Object;Log7;Lao;Ljava/lang/Float;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLao;Ljava/lang/String;Lb61;II)Lxh6;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Lvm;->a:Lvg6;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p2, "FloatAnimation"

    :cond_1
    move-object v6, p2

    const/4 p2, 0x3

    const/4 p5, 0x0

    const v0, 0x3c23d70a    # 0.01f

    if-ne p1, v1, :cond_7

    move-object p1, p3

    check-cast p1, Lh61;

    const v1, 0x44316d7f

    invoke-virtual {p1, v1}, Lh61;->e0(I)V

    and-int/lit16 v1, p4, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    if-le v1, v2, :cond_2

    invoke-virtual {p1, v0}, Lh61;->d(F)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    and-int/lit16 v1, p4, 0x180

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    move v1, p5

    :goto_0
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_6

    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, p2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    invoke-virtual {p1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v2

    check-cast v1, Lvg6;

    invoke-virtual {p1, p5}, Lh61;->q(Z)V

    move-object v4, v1

    goto :goto_1

    :cond_7
    move-object v1, p3

    check-cast v1, Lh61;

    const v2, 0x44331ae5

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v1, p5}, Lh61;->q(Z)V

    move-object v4, p1

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lz71;->E:Log7;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    and-int/lit16 p2, p1, 0x1c00

    or-int/2addr p0, p2

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v8, p0, p1

    const/4 v9, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Lvm;->c(Ljava/lang/Object;Log7;Lao;Ljava/lang/Float;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Log7;Lao;Ljava/lang/Float;Ljava/lang/String;Lb61;II)Lxh6;
    .locals 10

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    move-object v2, p5

    check-cast v2, Lh61;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ltb4;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    new-instance v5, Ltm;

    invoke-direct {v5, p0, p1, v0}, Ltm;-><init>(Ljava/lang/Object;Log7;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ltm;

    invoke-static {v1, v2}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object p1

    if-eqz v0, :cond_3

    instance-of v6, p2, Lvg6;

    if-eqz v6, :cond_3

    move-object v6, p2

    check-cast v6, Lvg6;

    iget-object v7, v6, Lvg6;->c:Ljava/lang/Object;

    invoke-static {v7, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget p2, v6, Lvg6;->a:F

    iget v6, v6, Lvg6;->b:F

    new-instance v7, Lvg6;

    invoke-direct {v7, p2, v6, v0}, Lvg6;-><init>(FFLjava/lang/Object;)V

    move-object p2, v7

    :cond_3
    invoke-static {p2, v2}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object p2

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x6

    if-ne v0, v4, :cond_4

    const/4 v0, -0x1

    invoke-static {v0, v6, v1}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lno0;

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v7, p6, 0xe

    xor-int/2addr v7, v6

    const/4 v8, 0x1

    const/4 v9, 0x4

    if-le v7, v9, :cond_5

    invoke-virtual {v2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    and-int/lit8 v6, p6, 0x6

    if-ne v6, v9, :cond_7

    :cond_6
    move v6, v8

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    if-ne v6, v4, :cond_9

    :cond_8
    new-instance v6, Lil;

    invoke-direct {v6, v8, v0, p0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {v2, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {v2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_b

    if-ne v1, v4, :cond_a

    goto :goto_2

    :cond_a
    move-object p1, v0

    move-object p2, v5

    goto :goto_3

    :cond_b
    :goto_2
    new-instance p0, Lum;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object p4, p1

    move-object p3, p2

    move-object p1, v0

    move-object p5, v1

    move/from16 p6, v4

    move-object p2, v5

    invoke-direct/range {p0 .. p6}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v2, p0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, p0

    :goto_3
    check-cast v1, Lif2;

    invoke-static {v2, v1, p1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh6;

    if-nez p0, :cond_c

    iget-object p0, p2, Ltm;->c:Lbo;

    :cond_c
    return-object p0
.end method
