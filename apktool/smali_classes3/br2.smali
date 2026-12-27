.class public final Lbr2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Ljava/util/List;

.field public final synthetic c:Lfr2;


# direct methods
.method public constructor <init>(Lfr2;Lic1;)V
    .locals 0

    iput-object p1, p0, Lbr2;->c:Lfr2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lic1;

    new-instance p3, Lbr2;

    iget-object p0, p0, Lbr2;->c:Lfr2;

    invoke-direct {p3, p0, p4}, Lbr2;-><init>(Lfr2;Lic1;)V

    iput-object p1, p3, Lbr2;->a:Ljava/util/List;

    iput-object p2, p3, Lbr2;->b:Ljava/util/List;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p3, p0}, Lbr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbr2;->a:Ljava/util/List;

    iget-object v1, p0, Lbr2;->b:Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lbr2;->c:Lfr2;

    iget-object p1, p0, Lfr2;->c:Landroid/content/SharedPreferences;

    const-string v2, "lastSeenNewsAt"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljg4;

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljg4;->getCreatedAt()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    cmp-long p1, v5, v2

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    iget-object p0, p0, Lfr2;->s:Ld00;

    invoke-virtual {p0, v1}, Ld00;->j(Ljava/util/List;)Z

    move-result p0

    if-nez p1, :cond_2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
