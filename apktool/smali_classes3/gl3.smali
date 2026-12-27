.class public final synthetic Lgl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;ILjava/util/List;I)V
    .locals 0

    iput p4, p0, Lgl3;->a:I

    iput-object p1, p0, Lgl3;->b:Ljava/util/Map;

    iput p2, p0, Lgl3;->c:I

    iput-object p3, p0, Lgl3;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgl3;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lgl3;->d:Ljava/util/List;

    iget v3, p0, Lgl3;->c:I

    iget-object p0, p0, Lgl3;->b:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lfq0;

    invoke-virtual {v0}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lbm3;->n(Lgd7;Ljava/lang/String;)Lbc3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p0, v1}, Lbm3;->n(Lgd7;Ljava/lang/String;)Lbc3;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lfq0;

    invoke-virtual {v0}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lbm3;->n(Lgd7;Ljava/lang/String;)Lbc3;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, Lbm3;->n(Lgd7;Ljava/lang/String;)Lbc3;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lfq0;

    invoke-virtual {v0}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lbm3;->n(Lgd7;Ljava/lang/String;)Lbc3;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1}, Lbm3;->n(Lgd7;Ljava/lang/String;)Lbc3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
