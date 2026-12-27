.class public final Lig3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lue2;

.field public final b:Lir;

.field public c:Lqq1;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lue2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lir;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lir;-><init>(I)V

    iput-object v0, p0, Lig3;->b:Lir;

    const/4 v0, -0x1

    iput v0, p0, Lig3;->d:I

    iput v0, p0, Lig3;->e:I

    iput-object p1, p0, Lig3;->a:Lue2;

    return-void
.end method


# virtual methods
.method public final a(IJZLue2;)Lhg3;
    .locals 4

    iget-object v0, p0, Lig3;->c:Lqq1;

    if-eqz v0, :cond_3

    new-instance v1, Leb5;

    iget-object v2, v0, Lqq1;->e:Ljava/lang/Object;

    check-cast v2, Lfb5;

    instance-of v3, v2, Lok;

    iget-object p0, p0, Lig3;->b:Lir;

    invoke-direct {v1, v0, p1, p0, p5}, Leb5;-><init>(Lqq1;ILir;Lue2;)V

    new-instance p0, Lxa1;

    invoke-direct {p0, p2, p3}, Lxa1;-><init>(J)V

    iput-object p0, v1, Leb5;->d:Lxa1;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lok;

    iget-object p2, v2, Lok;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lmc5;

    invoke-direct {p3, p0, v1}, Lmc5;-><init>(ILeb5;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lok;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lok;->c:Z

    iget-object p0, v2, Lok;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lok;

    iget-object p2, v2, Lok;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lmc5;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lmc5;-><init>(ILeb5;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lok;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lok;->c:Z

    iget-object p0, v2, Lok;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lfb5;->a(Leb5;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p1, p2, p0}, Ly66;->H(JLjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p0, Lyv1;->a:Lyv1;

    return-object p0
.end method
