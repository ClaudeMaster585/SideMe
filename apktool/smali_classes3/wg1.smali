.class public final synthetic Lwg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwg1;->a:I

    iput-object p1, p0, Lwg1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 4

    iget p1, p0, Lwg1;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lwg1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lck7;

    sget-object p1, Liu3;->ON_STOP:Liu3;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lck7;->d()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lgy6;

    sget-object p1, Liu3;->ON_STOP:Liu3;

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lgy6;->b()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lu06;

    sget-object p1, Liu3;->ON_START:Liu3;

    if-ne p2, p1, :cond_2

    iput-boolean v2, p0, Lu06;->h:Z

    goto :goto_0

    :cond_2
    sget-object p1, Liu3;->ON_STOP:Liu3;

    if-ne p2, p1, :cond_3

    iput-boolean v1, p0, Lu06;->h:Z

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lgd4;

    invoke-virtual {p2}, Liu3;->a()Lju3;

    move-result-object p1

    iput-object p1, p0, Lgd4;->q:Lju3;

    iget-object p1, p0, Lgd4;->c:Lsd4;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lgd4;->f:Lqu;

    invoke-static {p0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lzc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzc4;->l:Lbd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbd4;->a:Lzc4;

    invoke-virtual {p2}, Liu3;->a()Lju3;

    move-result-object v3

    iput-object v3, v2, Lzc4;->d:Lju3;

    invoke-virtual {p2}, Liu3;->a()Lju3;

    move-result-object v2

    iput-object v2, v0, Lbd4;->d:Lju3;

    invoke-virtual {v0}, Lbd4;->b()V

    goto :goto_1

    :cond_4
    return-void

    :pswitch_3
    check-cast p0, Lcu3;

    iget-object p0, p0, Lcu3;->v:Llt3;

    sget-object p1, Lot3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v2, :cond_7

    if-eq p1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Llt3;->b0:Ljava/lang/Long;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llt3;->b0:Ljava/lang/Long;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Llt3;->p()V

    :goto_2
    return-void

    :pswitch_4
    check-cast p0, Ltb4;

    sget-object p1, Lzg1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v2, :cond_9

    if-eq p1, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
