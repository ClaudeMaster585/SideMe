.class public final Lr82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ltb4;I)V
    .locals 0

    iput p3, p0, Lr82;->a:I

    iput-object p1, p0, Lr82;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lr82;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lr82;->a:I

    sget-object v0, Lui7;->a:Lui7;

    iget-object v1, p0, Lr82;->c:Ltb4;

    iget-object p0, p0, Lr82;->b:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lo13;

    instance-of p2, p1, Lyb5;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lzb5;

    if-eqz p2, :cond_1

    check-cast p1, Lzb5;

    iget-object p1, p1, Lzb5;->a:Lyb5;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lxb5;

    if-eqz p2, :cond_2

    check-cast p1, Lxb5;

    iget-object p1, p1, Lxb5;->a:Lyb5;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lo13;

    instance-of p2, p1, Lp82;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lq82;

    if-eqz p2, :cond_4

    check-cast p1, Lq82;

    iget-object p1, p1, Lq82;->a:Lp82;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
