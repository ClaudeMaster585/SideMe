.class public final synthetic Lzp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfr2;


# direct methods
.method public synthetic constructor <init>(Lfr2;I)V
    .locals 0

    iput p2, p0, Lzp2;->a:I

    iput-object p1, p0, Lzp2;->b:Lfr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzp2;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Lzp2;->b:Lfr2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lfr2;->E:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_0
    check-cast p1, Lom3;

    iget-object v0, p0, Lfr2;->C:Lai6;

    invoke-virtual {v0, p1}, Lai6;->h(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lfr2;->i:Lux3;

    iget-object v0, v0, Lux3;->e:Ljava/lang/Object;

    check-cast v0, Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Lfq0;

    invoke-virtual {v4}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Lcv4;

    if-eqz v3, :cond_2

    iget-object p1, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Lfq0;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lfr2;->A:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-object v2

    :pswitch_1
    check-cast p1, Lep0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfr2;->q(Lep0;)V

    return-object v2

    :pswitch_2
    check-cast p1, Lfq0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfr2;->A:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
