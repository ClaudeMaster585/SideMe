.class public final Lpu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Companion:Lou2;

.field public static final j:Ljava/util/Map;


# instance fields
.field public final a:Lcs2;

.field public final b:D

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lxs2;

.field public final g:Lzr2;

.field public final h:Lcs2;

.field public final i:D


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lou2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpu2;->Companion:Lou2;

    new-instance v1, Lcv4;

    const-string v0, "arial"

    sget-object v2, Lca2;->b:Lnk2;

    invoke-direct {v1, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    new-instance v2, Lcv4;

    const-string v3, "helvetica"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    const-string v4, "verdana"

    invoke-direct {v3, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    const-string v5, "trebuchet ms"

    invoke-direct {v4, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    const-string v0, "georgia"

    sget-object v6, Lca2;->c:Lnk2;

    invoke-direct {v5, v0, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v6

    new-instance v6, Lcv4;

    const-string v7, "times new roman"

    invoke-direct {v6, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    const-string v0, "courier new"

    sget-object v8, Lca2;->d:Lnk2;

    invoke-direct {v7, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lcv4;

    const-string v9, "courier"

    invoke-direct {v8, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lpu2;->j:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcs2;DZZZLxs2;I)V
    .locals 14

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcs2;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lcs2;-><init>(DDD)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    move-wide v4, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move v7, v0

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move v8, v0

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    sget-object p1, Lws2;->a:Lws2;

    move-object v9, p1

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    sget-object p1, Lzr2;->a:Lzr2;

    :goto_6
    move-object v10, p1

    goto :goto_7

    :cond_6
    sget-object p1, Lzr2;->b:Lzr2;

    goto :goto_6

    :goto_7
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lpu2;-><init>(Lcs2;DZZZLxs2;Lzr2;Lcs2;D)V

    return-void
.end method

.method public constructor <init>(Lcs2;DZZZLxs2;Lzr2;Lcs2;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lpu2;->a:Lcs2;

    .line 84
    iput-wide p2, p0, Lpu2;->b:D

    .line 85
    iput-boolean p4, p0, Lpu2;->c:Z

    .line 86
    iput-boolean p5, p0, Lpu2;->d:Z

    .line 87
    iput-boolean p6, p0, Lpu2;->e:Z

    .line 88
    iput-object p7, p0, Lpu2;->f:Lxs2;

    .line 89
    iput-object p8, p0, Lpu2;->g:Lzr2;

    .line 90
    iput-object p9, p0, Lpu2;->h:Lcs2;

    .line 91
    iput-wide p10, p0, Lpu2;->i:D

    return-void
.end method

.method public static b(Lpu2;I)Lpu2;
    .locals 12

    iget-object v1, p0, Lpu2;->a:Lcs2;

    iget-wide v2, p0, Lpu2;->b:D

    iget-boolean v4, p0, Lpu2;->c:Z

    iget-boolean v5, p0, Lpu2;->d:Z

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpu2;->e:Z

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v7, p0, Lpu2;->f:Lxs2;

    iget-object v8, p0, Lpu2;->g:Lzr2;

    iget-object v9, p0, Lpu2;->h:Lcs2;

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_1

    iget-wide v10, p0, Lpu2;->i:D

    goto :goto_2

    :cond_1
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpu2;

    invoke-direct/range {v0 .. v11}, Lpu2;-><init>(Lcs2;DZZZLxs2;Lzr2;Lcs2;D)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmu2;Z)Lpu2;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmu2;->a:Lcs2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpu2;->a:Lcs2;

    :cond_0
    move-object v2, v0

    iget-object v0, p1, Lmu2;->c:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lmu2;->d:Ljava/lang/Double;

    iget-wide v3, p0, Lpu2;->b:D

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p1, Lmu2;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    move v5, v0

    goto :goto_4

    :cond_4
    iget-boolean v0, p0, Lpu2;->c:Z

    goto :goto_3

    :goto_4
    iget-object v0, p1, Lmu2;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    move v6, v0

    goto :goto_6

    :cond_5
    iget-boolean v0, p0, Lpu2;->d:Z

    goto :goto_5

    :goto_6
    iget-object v0, p1, Lmu2;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    move v7, v0

    goto :goto_8

    :cond_6
    iget-boolean v0, p0, Lpu2;->e:Z

    goto :goto_7

    :goto_8
    iget-object v0, p1, Lmu2;->h:Lxs2;

    if-nez v0, :cond_7

    iget-object v0, p0, Lpu2;->f:Lxs2;

    :cond_7
    move-object v8, v0

    iget-object v0, p1, Lmu2;->i:Lzr2;

    if-nez v0, :cond_8

    iget-object v0, p0, Lpu2;->g:Lzr2;

    :cond_8
    move-object v9, v0

    if-eqz p2, :cond_9

    iget-object v1, p1, Lmu2;->b:Lcs2;

    if-nez v1, :cond_9

    iget-object v1, p0, Lpu2;->h:Lcs2;

    :cond_9
    move-object v10, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz p2, :cond_b

    iget-object p1, p1, Lmu2;->z:Ljava/lang/Double;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_a
    iget-wide p0, p0, Lpu2;->i:D

    mul-double/2addr v0, p0

    :cond_b
    move-wide v11, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpu2;

    invoke-direct/range {v1 .. v12}, Lpu2;-><init>(Lcs2;DZZZLxs2;Lzr2;Lcs2;D)V

    return-object v1
.end method

.method public final c()Lca2;
    .locals 1

    sget-object v0, Lws2;->a:Lws2;

    iget-object p0, p0, Lpu2;->f:Lxs2;

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lvs2;->a:Lvs2;

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lca2;->b:Lnk2;

    return-object p0

    :cond_1
    sget-object v0, Lts2;->a:Lts2;

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lca2;->d:Lnk2;

    return-object p0

    :cond_2
    instance-of v0, p0, Lus2;

    if-eqz v0, :cond_4

    check-cast p0, Lus2;

    iget-object p0, p0, Lus2;->a:Ljava/lang/String;

    sget-object v0, Lpu2;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca2;

    if-nez p0, :cond_3

    :goto_0
    sget-object p0, Lca2;->c:Lnk2;

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lz70;
    .locals 1

    iget-object p0, p0, Lpu2;->g:Lzr2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ls47;->t:Lz70;

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ls47;->s:Lz70;

    return-object p0

    :cond_2
    sget-object p0, Ls47;->r:Lz70;

    return-object p0
.end method

.method public final e()D
    .locals 4

    invoke-virtual {p0}, Lpu2;->c()Lca2;

    move-result-object v0

    sget-object v1, Lca2;->d:Lnk2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x3ff220c49ba5e354L    # 1.133

    goto :goto_0

    :cond_0
    const-wide v0, 0x3ff2624dd2f1a9fcL    # 1.149

    :goto_0
    iget-wide v2, p0, Lpu2;->b:D

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpu2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpu2;

    iget-object v1, p0, Lpu2;->a:Lcs2;

    iget-object v3, p1, Lpu2;->a:Lcs2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lpu2;->b:D

    iget-wide v5, p1, Lpu2;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lpu2;->c:Z

    iget-boolean v3, p1, Lpu2;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lpu2;->d:Z

    iget-boolean v3, p1, Lpu2;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lpu2;->e:Z

    iget-boolean v3, p1, Lpu2;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lpu2;->f:Lxs2;

    iget-object v3, p1, Lpu2;->f:Lxs2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lpu2;->g:Lzr2;

    iget-object v3, p1, Lpu2;->g:Lzr2;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lpu2;->h:Lcs2;

    iget-object v3, p1, Lpu2;->h:Lcs2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lpu2;->i:D

    iget-wide p0, p1, Lpu2;->i:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f(I)Loa7;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lpu2;->a:Lcs2;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3}, Lhu2;->u(Lcs2;D)J

    move-result-wide v5

    iget-wide v1, v0, Lpu2;->b:D

    invoke-static {v1, v2}, Lfr4;->p0(D)J

    move-result-wide v7

    iget-boolean v1, v0, Lpu2;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Lfb2;->m:Lfb2;

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lfb2;->f:Lfb2;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lpu2;->c()Lca2;

    move-result-object v11

    invoke-virtual {v0}, Lpu2;->e()D

    move-result-wide v1

    invoke-static {v1, v2}, Lfr4;->p0(D)J

    move-result-wide v16

    new-instance v1, Llv3;

    sget v2, Liv3;->b:F

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Llv3;-><init>(FII)V

    new-instance v4, Loa7;

    new-instance v10, Lab2;

    iget-boolean v0, v0, Lpu2;->d:Z

    invoke-direct {v10, v0}, Lab2;-><init>(I)V

    const/16 v18, 0x0

    const v20, 0xed7fd0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v15, p1

    move-object/from16 v19, v1

    invoke-direct/range {v4 .. v20}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v4
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lpu2;->a:Lcs2;

    invoke-virtual {v0}, Lcs2;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpu2;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-boolean v2, p0, Lpu2;->c:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lpu2;->d:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lpu2;->e:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Lpu2;->f:Lxs2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpu2;->g:Lzr2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpu2;->h:Lcs2;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcs2;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lpu2;->i:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HtmlTextContext(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpu2;->a:Lcs2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpu2;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isBold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpu2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isItalic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpu2;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUnderlined="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpu2;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", family="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpu2;->f:Lxs2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", align="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpu2;->g:Lzr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpu2;->h:Lcs2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fade="

    const-string v2, ")"

    iget-wide v3, p0, Lpu2;->i:D

    invoke-static {v0, v1, v3, v4, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
