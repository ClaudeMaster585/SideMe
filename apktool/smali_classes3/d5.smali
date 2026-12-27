.class public final Ld5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:Lq;

.field public final synthetic b:Lue2;

.field public final synthetic c:Lk26;

.field public final synthetic d:Ltm;


# direct methods
.method public constructor <init>(Lq;Lue2;Lk26;Ltm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5;->a:Lq;

    iput-object p2, p0, Ld5;->b:Lue2;

    iput-object p3, p0, Ld5;->c:Lk26;

    iput-object p4, p0, Ld5;->d:Ltm;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v0

    invoke-static {p3, p4}, Lxa1;->g(J)I

    move-result v3

    iget-object p3, p0, Ld5;->a:Lq;

    iput v0, p3, Lq;->d:I

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lp44;

    invoke-static {v4}, Lo08;->A0(Lp44;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lah6;->a:Lah6;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lp44;

    const/4 p4, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0, v0, p4, v3}, Lya1;->a(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget v4, v1, Lk75;->b:I

    sub-int v4, v3, v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-interface {p1, v5}, Lgo1;->x0(F)I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_3

    move v4, p4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_5

    iget-object v5, p0, Ld5;->b:Lue2;

    invoke-interface {v5, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp44;

    invoke-static {v6}, Lo08;->A0(Lp44;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lah6;->b:Lah6;

    if-ne v7, v8, :cond_6

    iget-object v5, p0, Ld5;->c:Lk26;

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_7
    const v4, 0x7fffffff

    :goto_3
    invoke-static {v0, v0, p4, v4}, Lya1;->a(IIII)J

    move-result-wide v4

    invoke-interface {v6, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v5

    iget p3, p3, Lq;->b:I

    sub-int p3, v3, p3

    if-gez p3, :cond_8

    move p3, p4

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lp44;

    invoke-static {v6}, Lo08;->A0(Lp44;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lah6;->c:Lah6;

    if-ne v6, v7, :cond_9

    goto :goto_4

    :cond_a
    move-object v4, v2

    :goto_4
    check-cast v4, Lp44;

    if-eqz v4, :cond_e

    const/4 p2, 0x1

    if-ltz v0, :cond_b

    move v2, p2

    goto :goto_5

    :cond_b
    move v2, p4

    :goto_5
    if-ltz p3, :cond_c

    move p4, p2

    :cond_c
    and-int p2, v2, p4

    if-nez p2, :cond_d

    const-string p2, "width and height must be >= 0"

    invoke-static {p2}, Lmz2;->a(Ljava/lang/String;)V

    :cond_d
    invoke-static {v0, v0, p3, p3}, Lya1;->h(IIII)J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Lp44;->z(J)Lk75;

    move-result-object v2

    :cond_e
    move-object v4, v2

    const/high16 p2, 0x41000000    # 8.0f

    invoke-interface {p1, p2}, Lgo1;->x0(F)I

    move-result p2

    add-int v7, p2, p3

    move-object v2, v1

    new-instance v1, Lc5;

    iget-object v6, p0, Ld5;->d:Ltm;

    invoke-direct/range {v1 .. v7}, Lc5;-><init>(Lk75;ILk75;Lk75;Ltm;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, v0, v3, p0, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Ls46;->h(Ljava/lang/String;)V

    return-object v2
.end method
