.class final Lapp/rive/RiveCanvasSession$beginPlaying$3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession;->beginPlaying(Lku3;Lapp/rive/core/FrameTicker;Lic1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf37;",
        "Lif2;"
    }
.end annotation

.annotation runtime Ljk1;
    c = "app.rive.RiveCanvasSession$beginPlaying$3"
    f = "RiveCanvasSession.kt"
    l = {
        0x2aa,
        0x2ac,
        0x2ad,
        0x2af,
        0x2ac,
        0x2ad,
        0x2af
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltd1;",
        "Lui7;",
        "<anonymous>",
        "(Ltd1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $lifecycle:Lku3;

.field final synthetic $ticker:Lapp/rive/core/FrameTicker;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lapp/rive/RiveCanvasSession;


# direct methods
.method public constructor <init>(Lapp/rive/RiveCanvasSession;Lku3;Lapp/rive/core/FrameTicker;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveCanvasSession;",
            "Lku3;",
            "Lapp/rive/core/FrameTicker;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->this$0:Lapp/rive/RiveCanvasSession;

    iput-object p2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->$lifecycle:Lku3;

    iput-object p3, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->$ticker:Lapp/rive/core/FrameTicker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance v0, Lapp/rive/RiveCanvasSession$beginPlaying$3;

    iget-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->this$0:Lapp/rive/RiveCanvasSession;

    iget-object v2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->$lifecycle:Lku3;

    iget-object p0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->$ticker:Lapp/rive/core/FrameTicker;

    invoke-direct {v0, v1, v2, p0, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3;-><init>(Lapp/rive/RiveCanvasSession;Lku3;Lapp/rive/core/FrameTicker;Lic1;)V

    iput-object p1, v0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltd1;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltd1;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveCanvasSession$beginPlaying$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, Lud1;->a:Lud1;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    check-cast v1, Ld53;

    iget-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    check-cast v0, Ld53;

    iget-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$2:Ljava/lang/Object;

    check-cast v0, Ld53;

    iget-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    check-cast v4, Ld53;

    iget-object v5, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    move-object v1, v4

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ltd1;

    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-static {v0}, Lapp/rive/RiveCanvasSession;->access$getBoundViewModelInstances$p(Lapp/rive/RiveCanvasSession;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->this$0:Lapp/rive/RiveCanvasSession;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/rive/ViewModelInstance;

    new-instance v7, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1;

    invoke-direct {v7, v6, v4, v2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1;-><init>(Lapp/rive/ViewModelInstance;Lapp/rive/RiveCanvasSession;Lic1;)V

    invoke-static {p1, v2, v7, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1;

    iget-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {v0, v4, v2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1;-><init>(Lapp/rive/RiveCanvasSession;Lic1;)V

    invoke-static {p1, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    new-instance v4, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1;

    iget-object v6, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->$lifecycle:Lku3;

    iget-object v7, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->this$0:Lapp/rive/RiveCanvasSession;

    iget-object v8, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->$ticker:Lapp/rive/core/FrameTicker;

    invoke-direct {v4, v6, v7, v8, v2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1;-><init>(Lku3;Lapp/rive/RiveCanvasSession;Lapp/rive/core/FrameTicker;Lic1;)V

    invoke-static {p1, v2, v4, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v4

    new-instance v6, Lapp/rive/RiveCanvasSession$beginPlaying$3$closeWatcher$1;

    iget-object v7, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {v6, v7, v4, v2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$closeWatcher$1;-><init>(Lapp/rive/RiveCanvasSession;Ld53;Lic1;)V

    invoke-static {p1, v2, v6, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p1

    :try_start_1
    iput-object v5, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$2:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->label:I

    invoke-virtual {v4, p0}, Lo53;->join(Lic1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v3, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v4, v0

    move-object v0, p1

    :goto_1
    iput-object v5, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$2:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->label:I

    invoke-static {v0, p0}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v0, v4

    move-object v4, v5

    :goto_2
    iput-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    iput v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->label:I

    invoke-static {v0, p0}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v0, v4

    :goto_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p1

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld53;

    iput-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->label:I

    invoke-static {p1, p0}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_9

    :cond_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_1
    move-exception v1

    move-object v9, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v9

    :goto_5
    iput-object v5, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$2:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->label:I

    invoke-static {v0, p0}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_9

    :cond_6
    move-object v0, p1

    move-object v4, v5

    :goto_6
    iput-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$2:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->label:I

    invoke-static {v1, p0}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_9

    :cond_7
    move-object v1, v4

    :goto_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, v0

    move-object v0, p1

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld53;

    iput-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->L$1:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3;->label:I

    invoke-static {p1, p0}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    :goto_9
    return-object v3

    :cond_9
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
