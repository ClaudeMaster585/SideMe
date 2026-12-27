.class public final Lb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lb70;->a:I

    iput-object p2, p0, Lb70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltb4;Lpa4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb70;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb70;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld83;

    iget-object p1, p1, Ld83;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Lw82;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v5, 0x201

    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    const v5, 0x2000001

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Le83;->G(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    const/16 v5, 0x101

    if-ne v4, v5, :cond_3

    goto :goto_0

    :cond_3
    const/16 v4, 0x13

    invoke-static {v4, p1}, Lku4;->j(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p0, 0x5

    check-cast v0, Lz82;

    invoke-virtual {v0, p0, v3}, Lz82;->h(IZ)Z

    move-result v2

    goto :goto_0

    :cond_4
    const/16 v4, 0x14

    invoke-static {v4, p1}, Lku4;->j(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 p0, 0x6

    check-cast v0, Lz82;

    invoke-virtual {v0, p0, v3}, Lz82;->h(IZ)Z

    move-result v2

    goto :goto_0

    :cond_5
    const/16 v4, 0x15

    invoke-static {v4, p1}, Lku4;->j(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 p0, 0x3

    check-cast v0, Lz82;

    invoke-virtual {v0, p0, v3}, Lz82;->h(IZ)Z

    move-result v2

    goto :goto_0

    :cond_6
    const/16 v4, 0x16

    invoke-static {v4, p1}, Lku4;->j(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_7

    check-cast v0, Lz82;

    invoke-virtual {v0, v1, v3}, Lz82;->h(IZ)Z

    move-result v2

    goto :goto_0

    :cond_7
    const/16 v0, 0x17

    invoke-static {v0, p1}, Lku4;->j(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Lim3;

    iget-object p0, p0, Lim3;->c:Lmf6;

    if-eqz p0, :cond_8

    check-cast p0, Ltn1;

    invoke-virtual {p0}, Ltn1;->b()V

    :cond_8
    move v2, v3

    :cond_9
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Lh17;

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, La16;

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, La44;

    invoke-virtual {p0, p1}, La44;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, La16;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide p0

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Lq01;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_f

    invoke-static {p1}, Lpp6;->D0(Ljava/lang/String;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    invoke-static {p0}, Lxz0;->a(Lq01;)Luz0;

    move-result-object p0

    iget-object v0, p0, Luz0;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Luz0;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Luz0;->k:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_1

    :cond_d
    const-string p0, "variableColor"

    goto :goto_2

    :cond_e
    :goto_1
    const-string p0, "keywordColor"

    :goto_2
    invoke-static {p0}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide p0

    goto :goto_4

    :cond_f
    :goto_3
    sget-wide p0, Lb11;->d:J

    :goto_4
    new-instance v0, Lb11;

    invoke-direct {v0, p0, p1}, Lb11;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Ly91;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ly91;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Ly91;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ly91;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lb70;->b:Ljava/lang/Object;

    check-cast p1, Lqq1;

    iget-object v1, p1, Lqq1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Lrn0;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lqq1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_6
    move-object v5, p1

    check-cast v5, Lre6;

    sget-object p1, Lte6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-wide v3, Lte6;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    sput-wide v0, Lte6;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Lb70;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lue2;

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lue2;

    new-instance v2, Lrb4;

    invoke-direct/range {v2 .. v7}, Lrb4;-><init>(JLre6;Lue2;Lue2;)V

    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Lgh2;

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Luw0;

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Luw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ld83;

    iget-object p1, p1, Ld83;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Lim3;

    invoke-virtual {v0}, Lim3;->a()Lqn2;

    move-result-object v0

    sget-object v4, Lqn2;->b:Lqn2;

    if-ne v0, v4, :cond_10

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Le83;->G(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v3, :cond_10

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Lv87;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv87;->g(Ltj4;)V

    move v2, v3

    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Lx41;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lx41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Lx41;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lx41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lom0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Lom0;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast p0, Lpa4;

    check-cast p0, Lqv4;

    invoke-virtual {p0, v2}, Lqv4;->i(I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast v0, Lh50;

    iget-object p0, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ld83;

    iget-object p1, p1, Ld83;->a:Landroid/view/KeyEvent;

    iget-object p1, p0, Lb70;->c:Ljava/lang/Object;

    check-cast p1, Ltb4;

    iget-object p0, p0, Lb70;->b:Ljava/lang/Object;

    check-cast p0, Lvc7;

    invoke-virtual {p0}, Lvc7;->b()Z

    move-result p0

    if-nez p0, :cond_11

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
