.class public final Lgg4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/util/List;

.field public final synthetic c:Lig4;


# direct methods
.method public synthetic constructor <init>(Lig4;Lic1;I)V
    .locals 0

    iput p3, p0, Lgg4;->a:I

    iput-object p1, p0, Lgg4;->c:Lig4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgg4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lgg4;->c:Lig4;

    check-cast p1, Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/util/List;

    check-cast p3, Lic1;

    new-instance p2, Lgg4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0}, Lgg4;-><init>(Lig4;Lic1;I)V

    iput-object p1, p2, Lgg4;->b:Ljava/util/List;

    invoke-virtual {p2, v1}, Lgg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lui7;

    check-cast p3, Lic1;

    new-instance p2, Lgg4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lgg4;-><init>(Lig4;Lic1;I)V

    iput-object p1, p2, Lgg4;->b:Ljava/util/List;

    invoke-virtual {p2, v1}, Lgg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Ljava/util/List;

    check-cast p3, Lic1;

    new-instance p2, Lgg4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lgg4;-><init>(Lig4;Lic1;I)V

    iput-object p1, p2, Lgg4;->b:Ljava/util/List;

    invoke-virtual {p2, v1}, Lgg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgg4;->a:I

    iget-object v1, p0, Lgg4;->c:Lig4;

    iget-object p0, p0, Lgg4;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqk2;

    invoke-virtual {v2}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, v1, Lig4;->h:Ld00;

    invoke-virtual {v2}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v3, Ld00;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {p0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljg4;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljg4;->getCreatedAt()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v1, Lig4;->c:Landroid/content/SharedPreferences;

    const-string v0, "lastSeenNewsAt"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_5

    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v1, Lig4;->h:Ld00;

    invoke-virtual {p1, p0}, Ld00;->j(Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
