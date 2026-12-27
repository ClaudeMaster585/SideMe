.class public final Lem5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public final synthetic b:Lfm5;


# direct methods
.method public constructor <init>(Lfm5;Lic1;)V
    .locals 0

    iput-object p1, p0, Lem5;->b:Lfm5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lic1;

    new-instance p1, Lem5;

    iget-object p0, p0, Lem5;->b:Lfm5;

    invoke-direct {p1, p0, p3}, Lem5;-><init>(Lfm5;Lic1;)V

    iput-object p2, p1, Lem5;->a:Ljava/util/List;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p1, p0}, Lem5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lem5;->a:Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lrm5;->Companion:Lrm5$a;

    iget-object p0, p0, Lem5;->b:Lfm5;

    iget-object p0, p0, Lfm5;->d:Lun5;

    invoke-virtual {p0}, Lun5;->d()Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lm34;->R(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lpo7;

    invoke-virtual {v3}, Lpo7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0, v2}, Lrm5$a;->merge(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm5;

    invoke-virtual {v0}, Lrm5;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lrm5;->isClaimed()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x1

    :cond_4
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
