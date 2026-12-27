.class public abstract Lvy7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;

.field public static final b:Lvg6;

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F

.field public static final r:F

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:F

.field public static final w:F

.field public static final x:F

.field public static final y:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x3f3851ec    # 0.72f

    const v1, 0x43a18000    # 323.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v4

    sput-object v4, Lvy7;->a:Lvg6;

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lvy7;->b:Lvg6;

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sput-wide v0, Lvy7;->c:J

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lvy7;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lvy7;->e:F

    const/high16 v1, 0x40400000    # 3.0f

    sput v1, Lvy7;->f:F

    const/high16 v1, 0x41400000    # 12.0f

    sput v1, Lvy7;->g:F

    const/high16 v2, 0x41700000    # 15.0f

    sput v2, Lvy7;->h:F

    const/high16 v2, 0x41200000    # 10.0f

    sput v2, Lvy7;->i:F

    sput v0, Lvy7;->j:F

    sput v0, Lvy7;->k:F

    const/high16 v0, 0x42100000    # 36.0f

    sput v0, Lvy7;->l:F

    const/high16 v0, 0x41e80000    # 29.0f

    sput v0, Lvy7;->m:F

    sput v2, Lvy7;->n:F

    const/high16 v0, 0x40a00000    # 5.0f

    sput v0, Lvy7;->o:F

    const/high16 v2, 0x41600000    # 14.0f

    sput v2, Lvy7;->p:F

    const/high16 v2, 0x41500000    # 13.0f

    sput v2, Lvy7;->q:F

    sput v1, Lvy7;->r:F

    const/high16 v1, 0x40e00000    # 7.0f

    sput v1, Lvy7;->s:F

    sput v0, Lvy7;->t:F

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lvy7;->u:F

    const/high16 v0, 0x42900000    # 72.0f

    sput v0, Lvy7;->v:F

    const/high16 v0, 0x41e00000    # 28.0f

    sput v0, Lvy7;->w:F

    const/high16 v0, 0x41900000    # 18.0f

    sput v0, Lvy7;->x:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lvy7;->y:F

    return-void
.end method

.method public static a(Ltz0;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltz0;->getLineNumber()I

    move-result v0

    invoke-virtual {p0}, Ltz0;->getSegmentNumber()I

    move-result v1

    invoke-virtual {p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string p0, "bank-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcy;)V
    .locals 3

    const v0, 0x3f333333    # 0.7f

    const/16 v1, 0xc

    sget-object v2, Lux;->A:Lux;

    invoke-static {p0, v2, v0, v1}, Lcy;->g(Lcy;Lux;FI)J

    return-void
.end method

.method public static c(Lcy;)V
    .locals 3

    const v0, 0x3f333333    # 0.7f

    const/16 v1, 0xc

    sget-object v2, Lux;->z:Lux;

    invoke-static {p0, v2, v0, v1}, Lcy;->g(Lcy;Lux;FI)J

    return-void
.end method

.method public static d(II)Ljava/lang/String;
    .locals 2

    const-string v0, "slot-"

    const-string v1, "-"

    invoke-static {p0, p1, v0, v1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lex0;)Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v8, v4, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz0;

    invoke-virtual {v2}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v5, v1

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v10, v5, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz0;

    invoke-virtual {v2}, Ltz0;->isEditable()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    new-instance v2, Luy7;

    move-object v6, v3

    invoke-static {v4, v5}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_2

    :cond_0
    move v7, v1

    :goto_2
    invoke-virtual {v6}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1

    const/4 v6, 0x0

    :cond_1
    move v12, v7

    move-object v7, v6

    move v6, v12

    invoke-direct/range {v2 .. v7}, Luy7;-><init>(Ljava/lang/String;IIZLtz0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v5, v10

    goto :goto_1

    :cond_3
    move v4, v8

    goto :goto_0

    :cond_4
    return-object v0
.end method
