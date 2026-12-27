.class public final Lom5;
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

    iput-object p1, p0, Lom5;->b:Lqm5;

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

    new-instance p1, Lom5;

    iget-object p0, p0, Lom5;->b:Lqm5;

    invoke-direct {p1, p0, p3}, Lom5;-><init>(Lqm5;Lic1;)V

    check-cast p2, Ljava/util/Map;

    iput-object p2, p1, Lom5;->a:Ljava/util/Map;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p1, p0}, Lom5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lom5;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lrm5;->Companion:Lrm5$a;

    iget-object p0, p0, Lom5;->b:Lqm5;

    iget-object p0, p0, Lqm5;->d:Lun5;

    invoke-virtual {p0}, Lun5;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lrm5$a;->merge(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
