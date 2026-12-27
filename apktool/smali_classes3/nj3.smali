.class public final Lnj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lkj3;

.field public static final h:Lek3;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public final e:D

.field public final f:Ljava/lang/String;

.field public final g:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnj3;->Companion:Lkj3;

    new-instance v1, Lek3;

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lek3;-><init>(DDDD)V

    sput-object v1, Lnj3;->h:Lek3;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj3;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lnj3;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lnj3;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lnj3;->d:Ljava/util/List;

    iput-wide p5, p0, Lnj3;->e:D

    iput-object p7, p0, Lnj3;->f:Ljava/lang/String;

    new-instance p1, Ltk;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Ltk;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lnj3;->g:Lu37;

    return-void
.end method


# virtual methods
.method public final a(Llj3;)Ljava/lang/Integer;
    .locals 12

    iget-wide v0, p1, Llj3;->b:D

    invoke-virtual {p0, v0, v1}, Lnj3;->b(D)D

    move-result-wide v0

    iget-object p1, p0, Lnj3;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v2

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lf13;

    iget-boolean v4, v3, Lf13;->c:Z

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->next()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v6, v3, Lf13;->c:Z

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llj3;

    iget-wide v6, v6, Llj3;->b:D

    invoke-virtual {p0, v6, v7}, Lnj3;->b(D)D

    move-result-wide v6

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    :cond_2
    invoke-virtual {v2}, Ly03;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llj3;

    iget-wide v9, v9, Llj3;->b:D

    invoke-virtual {p0, v9, v10}, Lnj3;->b(D)D

    move-result-wide v9

    sub-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    if-lez v11, :cond_3

    move-object v4, v8

    move-wide v6, v9

    :cond_3
    iget-boolean v8, v3, Lf13;->c:Z

    if-nez v8, :cond_2

    :goto_0
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj3;

    iget-wide v2, p1, Llj3;->b:D

    invoke-virtual {p0, v2, v3}, Lnj3;->b(D)D

    move-result-wide p0

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3fa70a3d70a3d70aL    # 0.045

    cmpg-double p0, p0, v0

    if-gez p0, :cond_4

    return-object v4

    :cond_4
    return-object v5
.end method

.method public final b(D)D
    .locals 9

    new-instance v0, Lek3;

    sget-object v1, Lnj3;->h:Lek3;

    move-object v3, v1

    iget-wide v1, v3, Lek3;->b:D

    move-object v5, v3

    iget-wide v3, v5, Lek3;->a:D

    move-object v7, v5

    iget-wide v5, v7, Lek3;->d:D

    iget-wide v7, v7, Lek3;->c:D

    invoke-direct/range {v0 .. v8}, Lek3;-><init>(DDDD)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lek3;->b(D)D

    move-result-wide p1

    iget-wide v0, p0, Lnj3;->e:D

    mul-double/2addr p1, v0

    return-wide p1
.end method
