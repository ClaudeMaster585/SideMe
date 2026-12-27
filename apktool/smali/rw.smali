.class public final Lrw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrw;->a:Lrw;

    return-void
.end method


# virtual methods
.method public final a(Lep5;Lfw2;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lqw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqw;

    iget v1, v0, Lqw;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqw;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqw;

    invoke-direct {v0, p0, p3}, Lqw;-><init>(Lrw;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lqw;->b:Ljava/lang/Object;

    iget p3, v0, Lqw;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p2, v0, Lqw;->a:Lfw2;

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p2, v0, Lqw;->a:Lfw2;

    iput v1, v0, Lqw;->d:I

    invoke-virtual {p1, p2, v0}, Lep5;->b(Lfw2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljw2;

    instance-of p1, p0, Les6;

    if-eqz p1, :cond_4

    new-instance p1, Lmw;

    check-cast p0, Les6;

    iget-object p3, p0, Les6;->a:Lrv2;

    iget-object p2, p2, Lfw2;->a:Landroid/content/Context;

    invoke-static {p3, p2, v1}, Lo60;->t(Lrv2;Landroid/content/Context;I)Lzu4;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lmw;-><init>(Lzu4;Les6;)V

    return-object p1

    :cond_4
    instance-of p1, p0, Loz1;

    if-eqz p1, :cond_6

    new-instance p1, Lkw;

    check-cast p0, Loz1;

    iget-object p3, p0, Loz1;->a:Lrv2;

    if-eqz p3, :cond_5

    iget-object p2, p2, Lfw2;->a:Landroid/content/Context;

    invoke-static {p3, p2, v1}, Lo60;->t(Lrv2;Landroid/content/Context;I)Lzu4;

    move-result-object v2

    :cond_5
    invoke-direct {p1, v2, p0}, Lkw;-><init>(Lzu4;Loz1;)V

    return-object p1

    :cond_6
    invoke-static {}, Lqz1;->b()V

    return-object v2
.end method
