.class public final synthetic Lou3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lou3;->a:I

    iput-object p1, p0, Lou3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lou3;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lou3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 6

    iget p1, p0, Lou3;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lou3;->d:Ljava/lang/Object;

    iget-object v3, p0, Lou3;->c:Ljava/io/Serializable;

    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ll54;

    check-cast v3, Lju3;

    check-cast v2, Lt54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll54;->a:Lg31;

    iget-object v4, p0, Ll54;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v5, Liu3;->Companion:Lgu3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v1, :cond_2

    const/4 v1, 0x3

    if-eq v5, v1, :cond_1

    const/4 v1, 0x4

    if-eq v5, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Liu3;->ON_RESUME:Liu3;

    goto :goto_0

    :cond_1
    sget-object v0, Liu3;->ON_START:Liu3;

    goto :goto_0

    :cond_2
    sget-object v0, Liu3;->ON_CREATE:Liu3;

    :goto_0
    if-ne p2, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lg31;->run()V

    goto :goto_1

    :cond_3
    sget-object v0, Liu3;->ON_DESTROY:Liu3;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0, v2}, Ll54;->a(Lt54;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lgu3;->a(Lju3;)Liu3;

    move-result-object p0

    if-ne p2, p0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lg31;->run()V

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lav3;

    check-cast v3, Lfr5;

    check-cast v2, Lue2;

    sget-object p1, Lpu3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_8

    if-eq p1, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, v3, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Lo10;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lo10;->a()V

    :cond_7
    iput-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v3, Lfr5;->a:Ljava/lang/Object;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
