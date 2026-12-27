.class public final Lc33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu23;


# direct methods
.method public synthetic constructor <init>(Lu23;I)V
    .locals 0

    iput p2, p0, Lc33;->a:I

    iput-object p1, p0, Lc33;->b:Lu23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lc33;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc33;->b:Lu23;

    iget-object v1, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v1, Le33;

    iget-object v1, v1, Le33;->s:Ljava/util/ArrayList;

    iget-object v0, v0, Lu23;->c:Ljava/lang/Object;

    check-cast v0, La33;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc33;->b:Lu23;

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->w:Lb81;

    iget-object v0, v0, Lb81;->a:La81;

    sget-object v1, La81;->e:La81;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc33;->b:Lu23;

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc33;->b:Lu23;

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Le33;

    iget-object v0, p0, Le33;->k:Lr37;

    new-instance v1, Lx23;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx23;-><init>(Le33;I)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc33;->b:Lu23;

    iget-object v1, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v1, Le33;

    const/4 v2, 0x0

    iput-object v2, v1, Le33;->n:La12;

    iget-object v3, v1, Le33;->x:Lqi6;

    if-eqz v3, :cond_2

    iget-object v0, v1, Le33;->v:La33;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object p0, p0, Lc33;->b:Lu23;

    iget-object v0, p0, Lu23;->c:Ljava/lang/Object;

    check-cast v0, La33;

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Le33;

    iget-object p0, p0, Le33;->x:Lqi6;

    invoke-virtual {v0, p0}, Lqb2;->e(Lqi6;)V

    goto :goto_1

    :cond_2
    iget-object v3, v1, Le33;->u:La33;

    iget-object v0, v0, Lu23;->c:Ljava/lang/Object;

    check-cast v0, La33;

    if-ne v3, v0, :cond_3

    iput-object v0, v1, Le33;->v:La33;

    iget-object p0, p0, Lc33;->b:Lu23;

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Le33;

    iput-object v2, p0, Le33;->u:La33;

    sget-object v0, La81;->b:La81;

    invoke-static {p0, v0}, Le33;->f(Le33;La81;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
