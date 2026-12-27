.class public final synthetic Lzd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh51;

.field public final synthetic c:Lue2;

.field public final synthetic d:Lue2;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lh51;Lue2;Lue2;Ltb4;I)V
    .locals 0

    iput p5, p0, Lzd4;->a:I

    iput-object p1, p0, Lzd4;->b:Lh51;

    iput-object p2, p0, Lzd4;->c:Lue2;

    iput-object p3, p0, Lzd4;->d:Lue2;

    iput-object p4, p0, Lzd4;->e:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzd4;->a:I

    iget-object v1, p0, Lzd4;->e:Ltb4;

    iget-object v2, p0, Lzd4;->d:Lue2;

    iget-object v3, p0, Lzd4;->c:Lue2;

    iget-object p0, p0, Lzd4;->b:Lh51;

    check-cast p1, Lln;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lln;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    iget-object v0, v0, Lzc4;->b:Lod4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lg51;

    iget-object p0, p0, Lh51;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    sget p0, Lod4;->e:I

    invoke-static {v0}, Ln80;->R(Lod4;)Lf66;

    move-result-object p0

    invoke-interface {p0}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod4;

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lez1;

    goto :goto_3

    :cond_2
    :goto_1
    sget p0, Lod4;->e:I

    invoke-static {v0}, Ln80;->R(Lod4;)Lf66;

    move-result-object p0

    invoke-interface {p0}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod4;

    goto :goto_2

    :cond_3
    invoke-interface {v3, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lez1;

    :goto_3
    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lln;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    iget-object v0, v0, Lzc4;->b:Lod4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lg51;

    iget-object p0, p0, Lh51;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_5

    :cond_4
    sget p0, Lod4;->e:I

    invoke-static {v0}, Ln80;->R(Lod4;)Lf66;

    move-result-object p0

    invoke-interface {p0}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod4;

    goto :goto_4

    :cond_5
    invoke-interface {v2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv02;

    goto :goto_7

    :cond_6
    :goto_5
    sget p0, Lod4;->e:I

    invoke-static {v0}, Ln80;->R(Lod4;)Lf66;

    move-result-object p0

    invoke-interface {p0}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod4;

    goto :goto_6

    :cond_7
    invoke-interface {v3, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv02;

    :goto_7
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
