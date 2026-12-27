.class public abstract Lc30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lc30;->a:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 9

    sget-object v0, Lc30;->a:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    move-object v5, v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_3
    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lc30;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    monitor-exit v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "prefetching "

    const-string v2, " badge icons"

    invoke-static {v0, v1, v2}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->k:Lvy3;

    sget-object v2, Lty3;->a:Lty3;

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {p0}, Lmb6;->a(Landroid/content/Context;)Lep5;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_3
    if-ge v2, v1, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lcw2;

    invoke-direct {v6, p0}, Lcw2;-><init>(Landroid/content/Context;)V

    iput-object v4, v6, Lcw2;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Lcw2;->a()Lfw2;

    move-result-object v4

    iget-object v6, v0, Lep5;->b:Lhc1;

    iget-object v7, v0, Lep5;->a:Lbp5;

    iget-object v7, v7, Lbp5;->c:Lu37;

    invoke-virtual {v7}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkd1;

    new-instance v8, Lcp5;

    invoke-direct {v8, v0, v4, v5, v3}, Lcp5;-><init>(Lep5;Lfw2;Lic1;I)V

    const/4 v4, 0x2

    invoke-static {v6, v7, v8, v4}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method
