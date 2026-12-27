.class public final Ly23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi6;

.field public final synthetic c:Le33;


# direct methods
.method public synthetic constructor <init>(Le33;Lqi6;I)V
    .locals 0

    iput p3, p0, Ly23;->a:I

    iput-object p1, p0, Ly23;->c:Le33;

    iput-object p2, p0, Ly23;->b:Lqi6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ly23;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ly23;->c:Le33;

    iget-object v1, v1, Le33;->s:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lg24;

    iget-object v4, p0, Ly23;->b:Lqi6;

    invoke-interface {v3, v4}, Lg24;->a(Lqi6;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ly23;->c:Le33;

    iget-object v0, v0, Le33;->w:Lb81;

    iget-object v0, v0, Lb81;->a:La81;

    sget-object v1, La81;->e:La81;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ly23;->c:Le33;

    iget-object v2, p0, Ly23;->b:Lqi6;

    iput-object v2, v0, Le33;->x:Lqi6;

    iget-object v0, v0, Le33;->v:La33;

    iget-object v2, p0, Ly23;->c:Le33;

    iget-object v3, v2, Le33;->u:La33;

    const/4 v4, 0x0

    iput-object v4, v2, Le33;->v:La33;

    iget-object v2, p0, Ly23;->c:Le33;

    iput-object v4, v2, Le33;->u:La33;

    invoke-static {v2, v1}, Le33;->f(Le33;La81;)V

    iget-object v1, p0, Ly23;->c:Le33;

    iget-object v1, v1, Le33;->l:Lb33;

    invoke-virtual {v1}, Lb33;->d()V

    iget-object v1, p0, Ly23;->c:Le33;

    iget-object v1, v1, Le33;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly23;->c:Le33;

    iget-object v2, v1, Le33;->k:Lr37;

    new-instance v5, Lx23;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lx23;-><init>(Le33;I)V

    invoke-virtual {v2, v5}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, Ly23;->c:Le33;

    iget-object v2, v1, Le33;->k:Lr37;

    invoke-virtual {v2}, Lr37;->d()V

    iget-object v2, v1, Le33;->p:Lgb6;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lgb6;->e()V

    iput-object v4, v1, Le33;->p:Lgb6;

    iput-object v4, v1, Le33;->n:La12;

    :cond_3
    iget-object v1, p0, Ly23;->c:Le33;

    iget-object v1, v1, Le33;->q:Lgb6;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lgb6;->e()V

    iget-object v1, p0, Ly23;->c:Le33;

    iget-object v1, v1, Le33;->r:Lg24;

    iget-object v2, p0, Ly23;->b:Lqi6;

    invoke-interface {v1, v2}, Lg24;->e(Lqi6;)V

    iget-object v1, p0, Ly23;->c:Le33;

    iput-object v4, v1, Le33;->q:Lgb6;

    iput-object v4, v1, Le33;->r:Lg24;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, Ly23;->b:Lqi6;

    invoke-virtual {v0, v1}, Lqb2;->e(Lqi6;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object p0, p0, Ly23;->b:Lqi6;

    invoke-virtual {v3, p0}, Lqb2;->e(Lqi6;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
