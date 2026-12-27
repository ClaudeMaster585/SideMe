.class public final Lnm5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public synthetic a:Ljava/util/Map;

.field public final synthetic b:Lqm5;


# direct methods
.method public constructor <init>(Lqm5;Lic1;)V
    .locals 0

    iput-object p1, p0, Lnm5;->b:Lqm5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lic1;

    new-instance p1, Lnm5;

    iget-object p0, p0, Lnm5;->b:Lqm5;

    invoke-direct {p1, p0, p3}, Lnm5;-><init>(Lqm5;Lic1;)V

    check-cast p2, Ljava/util/Map;

    iput-object p2, p1, Lnm5;->a:Ljava/util/Map;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p1, p0}, Lnm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnm5;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lrm5;->Companion:Lrm5$a;

    iget-object p0, p0, Lnm5;->b:Lqm5;

    iget-object p0, p0, Lqm5;->d:Lun5;

    invoke-virtual {p0}, Lun5;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lun5;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lrm5$a;->merge(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrm5;

    sget-object v2, Ldl5;->Companion:Ldl5$a;

    invoke-virtual {v1}, Lrm5;->getRewardType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldl5$a;->from(Ljava/lang/String;)Ldl5;

    move-result-object v2

    sget-object v3, Ldl5;->GEMS:Ldl5;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lrm5;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrm5;->isClaimed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lrm5;->getRewardValueMin()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method
