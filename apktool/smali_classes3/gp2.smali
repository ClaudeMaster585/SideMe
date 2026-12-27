.class public final Lgp2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I

.field public synthetic c:I

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lgp2;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lgp2;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x4

    packed-switch p0, :pswitch_data_0

    check-cast p1, Len7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Lic1;

    new-instance p3, Lgp2;

    const/4 v2, 0x1

    invoke-direct {p3, v1, v2, p4}, Lgp2;-><init>(IILic1;)V

    iput-object p1, p3, Lgp2;->d:Ljava/lang/Object;

    iput p0, p3, Lgp2;->b:I

    iput p2, p3, Lgp2;->c:I

    invoke-virtual {p3, v0}, Lgp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Ljava/util/List;

    check-cast p4, Lic1;

    new-instance p2, Lgp2;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2, p4}, Lgp2;-><init>(IILic1;)V

    iput p0, p2, Lgp2;->b:I

    iput p1, p2, Lgp2;->c:I

    iput-object p3, p2, Lgp2;->d:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lgp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgp2;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgp2;->d:Ljava/lang/Object;

    check-cast v0, Len7;

    iget v2, p0, Lgp2;->b:I

    iget p0, p0, Lgp2;->c:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Len7;->getHeart()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sub-int/2addr p1, v2

    sub-int/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    iget v0, p0, Lgp2;->b:I

    iget v2, p0, Lgp2;->c:I

    iget-object p0, p0, Lgp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp7;

    invoke-virtual {p1}, Lhp7;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "super"

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lhp7;->isActive()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    if-lt v0, v2, :cond_4

    :goto_2
    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
