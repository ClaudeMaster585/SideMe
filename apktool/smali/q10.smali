.class public final Lq10;
.super Lhs7;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lqg6;


# direct methods
.method public constructor <init>(Ll06;)V
    .locals 7

    invoke-direct {p0}, Lhs7;-><init>()V

    const-string v0, "SaveableStateHolder_BackStackEntryKey"

    invoke-virtual {p1, v0}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v3, Ln06;->a:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, " into saved state"

    const-string v0, "Can\'t put value with type "

    invoke-static {p0, v0, p1}, Ln64;->w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_3
    sget-object v3, Ln06;->a:Ljava/util/ArrayList;

    :goto_0
    iget-object v3, p1, Ll06;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lra4;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Lra4;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lww3;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p1, Ll06;->b:Lux3;

    invoke-virtual {p1, v1, v0}, Lux3;->x(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iput-object v1, p0, Lq10;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-object v0, p0, Lq10;->c:Lqg6;

    const/4 v1, 0x0

    const-string v2, "saveableStateHolderRef"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqg6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le06;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lq10;->b:Ljava/lang/String;

    invoke-interface {v0, v3}, Le06;->f(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lq10;->c:Lqg6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    :cond_1
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1
.end method
