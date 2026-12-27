.class public final Loy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 8
    const/4 v0, 0x6

    iput v0, p0, Loy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loy;->a:I

    iput-object p1, p0, Loy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Loy;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo44;

    iget-object p1, p1, Lo44;->a:[F

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Lbc3;

    invoke-interface {p0}, Lbc3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lbc3;->m(Lbc3;[F)V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, La44;

    invoke-virtual {p0, p1}, La44;->get(I)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Lq95;

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lq95;->d:Z

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Lrn0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    move-object v8, p1

    check-cast v8, Lom3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object p1, Lbm3;->a:Ltf1;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj27;->a:Lhc1;

    invoke-virtual {v8}, Lom3;->getAcademicFieldId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lom3;->getCourseId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lom3;->getChapterId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Lom3;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lj27;->a:Lhc1;

    new-instance v3, Lgb;

    const/4 v9, 0x0

    const/16 v10, 0x17

    invoke-direct/range {v3 .. v10}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {p0, v2, v3, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Lsn0;

    invoke-interface {p0}, Lsn0;->cancel()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj90;->a:Lj90;

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lj90;->f:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, Lfy1;->a:Lfy1;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo80;

    invoke-virtual {v3}, Lo80;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lo80;->getReplies()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo80;

    invoke-virtual {v5}, Lo80;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_b
    move-object v4, v2

    :goto_1
    move-object v3, v4

    check-cast v3, Lo80;

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_c
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Lo80;->isLiked()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v5, Lj90;->l:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lj90;->o:Ljava/util/LinkedHashMap;

    new-instance v7, Lf90;

    invoke-virtual {v3}, Lo80;->getLikeCount()I

    move-result v3

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    const/4 v0, -0x1

    :goto_3
    add-int/2addr v3, v0

    if-gez v3, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-direct {v7, v4, v3}, Lf90;-><init>(ZI)V

    invoke-interface {v6, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj90;->a:Lj90;

    invoke-static {p0}, Lj90;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, Lj90;->e:Lhc1;

    new-instance v3, Lt4;

    const/16 v4, 0xa

    invoke-direct {v3, p0, p1, v2, v4}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v2, v3, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Loy;->b:Ljava/lang/Object;

    check-cast p0, Lgr;

    invoke-virtual {p0}, Lgr;->a()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
