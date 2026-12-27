.class public final Lil2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ldl2;

.field public static final e:Lra5;

.field public static f:Lkj1;

.field public static final g:Lsa5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/appwidget/AppWidgetManager;

.field public final c:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil2;->d:Ldl2;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-string v2, "GlanceAppWidgetManager"

    invoke-static {v2, v0, v0, v1}, Lis4;->D(Ljava/lang/String;Lbo2;Ly43;I)Lra5;

    move-result-object v0

    sput-object v0, Lil2;->e:Lra5;

    new-instance v0, Lsa5;

    const-string v1, "list::Providers"

    invoke-direct {v0, v1}, Lsa5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lil2;->g:Lsa5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil2;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iput-object p1, p0, Lil2;->b:Landroid/appwidget/AppWidgetManager;

    new-instance p1, Lbk;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lil2;->c:Lu37;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljc1;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lgl2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgl2;

    iget v1, v0, Lgl2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgl2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgl2;

    invoke-direct {v0, p0, p2}, Lgl2;-><init>(Lil2;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lgl2;->c:Ljava/lang/Object;

    iget v1, v0, Lgl2;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lgl2;->b:Ljava/lang/Class;

    iget-object p0, v0, Lgl2;->a:Lil2;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p0, v0, Lgl2;->a:Lil2;

    iput-object p1, v0, Lgl2;->b:Ljava/lang/Class;

    iput v3, v0, Lgl2;->e:I

    invoke-virtual {p0, v0}, Lil2;->b(Ljc1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lud1;->a:Lud1;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lel2;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p2, Lel2;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lil2;->b:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_5

    aget v4, v0, v3

    new-instance v5, Lkt;

    invoke-direct {v5, v4}, Lkt;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v1, p2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    return-object p2

    :cond_7
    const-string p0, "no canonical provider name"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Ljc1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lhl2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhl2;

    iget v1, v0, Lhl2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhl2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhl2;

    invoke-direct {v0, p0, p1}, Lhl2;-><init>(Lil2;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lhl2;->c:Ljava/lang/Object;

    iget v1, v0, Lhl2;->e:I

    sget-object v2, Lil2;->d:Ldl2;

    sget-object v3, Lil2;->g:Lsa5;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lhl2;->a:Lil2;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lhl2;->b:Lil2;

    iget-object v1, v0, Lhl2;->a:Lil2;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lil2;->c:Lu37;

    invoke-virtual {p1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj1;

    invoke-interface {p1}, Lkj1;->getData()Lu62;

    move-result-object p1

    iput-object p0, v0, Lhl2;->a:Lil2;

    iput-object p0, v0, Lhl2;->b:Lil2;

    iput v5, v0, Lhl2;->e:I

    invoke-static {p1, v0}, Ln80;->K(Lu62;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v1, p0

    :goto_1
    move-object v5, p1

    check-cast v5, Lua5;

    invoke-virtual {v5, v3}, Lua5;->b(Lsa5;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v6

    :goto_2
    check-cast p1, Lua5;

    if-nez p1, :cond_c

    iput-object p0, v0, Lhl2;->a:Lil2;

    iput-object v6, v0, Lhl2;->b:Lil2;

    iput v4, v0, Lhl2;->e:I

    iget-object p1, v1, Lil2;->b:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v8, v8, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lil2;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :cond_8
    :goto_4
    if-ge v8, v5, :cond_a

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lll2;

    if-eqz v10, :cond_9

    check-cast v9, Lll2;

    goto :goto_5

    :cond_9
    move-object v9, v6

    :goto_5
    if-eqz v9, :cond_8

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v1, v1, Lil2;->c:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj1;

    new-instance v4, Lmh0;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v6, v5}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-interface {v1, v4, v0}, Lkj1;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    :goto_6
    return-object v7

    :cond_b
    :goto_7
    check-cast p1, Lua5;

    :cond_c
    iget-object p0, p0, Lil2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3}, Lua5;->b(Lsa5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_d

    new-instance p0, Lel2;

    sget-object p1, Lgy1;->a:Lgy1;

    invoke-direct {p0, p1, p1}, Lel2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object p0

    :cond_d
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ldl2;->a(Ldl2;Ljava/lang/String;)Lsa5;

    move-result-object v3

    invoke-virtual {p1, v3}, Lua5;->b(Lsa5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_f

    move-object v5, v6

    goto :goto_9

    :cond_f
    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-eqz v5, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v1}, Lm34;->f0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lel2;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v4, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-direct {p1, p0, v1}, Lel2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object p1
.end method

.method public final c(Lll2;Lbp6;Lt4;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lil2;->d:Ldl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lil2;->c:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj1;

    new-instance v1, Lp4;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v0, v2}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-interface {p0, v1, p3}, Lkj1;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_1
    const-string p0, "no provider name"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "no receiver name"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0
.end method
