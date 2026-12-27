.class public final synthetic Lep4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luj5;

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqg6;Lfa5;DLuj5;Liy4;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lep4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lep4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lep4;->c:D

    iput-object p5, p0, Lep4;->b:Luj5;

    iput-object p6, p0, Lep4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luj5;Lbr5;Lbr5;Lbr5;D)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lep4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep4;->b:Luj5;

    iput-object p2, p0, Lep4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lep4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lep4;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lep4;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lep4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lep4;->f:Ljava/lang/Object;

    iget-object v4, v0, Lep4;->e:Ljava/lang/Object;

    iget-object v5, v0, Lep4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lbr5;

    check-cast v4, Lbr5;

    check-cast v3, Lbr5;

    move-object/from16 v6, p1

    check-cast v6, Lmh2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v5, Lbr5;->a:D

    iget-wide v10, v4, Lbr5;->a:D

    iget-wide v12, v3, Lbr5;->a:D

    const-wide v3, 0x4018333333333333L    # 6.05

    iget-wide v14, v0, Lep4;->c:D

    cmpl-double v1, v14, v3

    if-lez v1, :cond_0

    const-wide/high16 v3, 0x4019000000000000L    # 6.25

    cmpg-double v1, v14, v3

    if-gez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v14, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lep4;->b:Luj5;

    invoke-static/range {v6 .. v14}, Lku4;->r(Lmh2;Luj5;DDDZ)V

    return-object v2

    :pswitch_0
    check-cast v5, Lqg6;

    check-cast v4, Lfa5;

    move-object v13, v3

    check-cast v13, Liy4;

    move-object/from16 v6, p1

    check-cast v6, Lmh2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lqg6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lng6;

    invoke-static {v9}, Le83;->y(Lng6;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-wide v7, v4, Lfa5;->i:D

    const/4 v14, 0x1

    iget-wide v10, v0, Lep4;->c:D

    iget-object v12, v0, Lep4;->b:Luj5;

    invoke-static/range {v6 .. v14}, Lpb0;->E(Lmh2;DLng6;DLuj5;Liy4;Z)V

    goto :goto_2

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
