.class public final synthetic Lce1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lue2;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lce1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lce1;->b:Z

    iput-object p3, p0, Lce1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lce1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lce1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Lzq5;Lgd4;ZLqu;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lce1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lce1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lce1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lce1;->b:Z

    iput-object p5, p0, Lce1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLvb4;Ltb4;Lce7;Lce7;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lce1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lce1;->b:Z

    iput-object p2, p0, Lce1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lce1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lce1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lce1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lce1;->a:I

    const/4 v1, 0x1

    iget-boolean v2, p0, Lce1;->b:Z

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Lce1;->f:Ljava/lang/Object;

    iget-object v5, p0, Lce1;->e:Ljava/lang/Object;

    iget-object v6, p0, Lce1;->d:Ljava/lang/Object;

    iget-object v7, p0, Lce1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lzq5;

    check-cast v6, Lzq5;

    check-cast v5, Lgd4;

    check-cast v4, Lqu;

    check-cast p1, Lzc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v7, Lzq5;->a:Z

    iput-boolean v1, v6, Lzq5;->a:Z

    invoke-virtual {v5, p1, v2, v4}, Lgd4;->l(Lzc4;ZLqu;)V

    return-object v3

    :pswitch_0
    check-cast v7, Lvb4;

    iget-object p0, v7, Lvb4;->c:Ltv4;

    check-cast v6, Ltb4;

    check-cast v5, Lxh6;

    check-cast v4, Lxh6;

    check-cast p1, Lgv5;

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    invoke-virtual {p1, v7}, Lgv5;->q(F)V

    if-nez v2, :cond_2

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    move v0, v1

    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Lgv5;->u(F)V

    if-nez v2, :cond_4

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v1}, Lgv5;->c(F)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd7;

    iget-wide v0, p0, Lnd7;->a:J

    invoke-virtual {p1, v0, v1}, Lgv5;->C(J)V

    return-object v3

    :pswitch_1
    check-cast v7, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, Lue2;

    check-cast p1, Lwg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luw0;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Luw0;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-instance v10, Lb70;

    const/4 v4, 0x6

    invoke-direct {v10, v4, v0, v7}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb90;

    const/4 v4, 0x3

    invoke-direct {v0, v7, v4}, Lb90;-><init>(Ljava/util/List;I)V

    new-instance v4, Lge1;

    iget-boolean p0, p0, Lce1;->b:Z

    move-object v5, v7

    move-object v7, v6

    move v6, p0

    invoke-direct/range {v4 .. v9}, Lge1;-><init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lue2;)V

    new-instance p0, Lg41;

    const v5, 0x2fd4df92

    invoke-direct {p0, v4, v1, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2, v10, v0, p0}, Lwg3;->v0(ILue2;Lue2;Lg41;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
