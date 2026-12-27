.class public final Lzb6;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif2;

.field public final synthetic c:J

.field public final synthetic d:Lhc6;


# direct methods
.method public constructor <init>(IJLif2;Lhc6;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lzb6;->a:I

    iput-object p5, p0, Lzb6;->d:Lhc6;

    iput-wide p2, p0, Lzb6;->c:J

    iput-object p4, p0, Lzb6;->b:Lif2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lif2;JLhc6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzb6;->a:I

    .line 14
    iput-object p1, p0, Lzb6;->b:Lif2;

    iput-wide p2, p0, Lzb6;->c:J

    iput-object p4, p0, Lzb6;->d:Lhc6;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzb6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lbc6;->a:Lbc6;

    check-cast p1, Lh61;

    const v0, 0x227c4e56

    invoke-virtual {p1, v0}, Lh61;->f0(I)V

    const v0, -0x20ad3f64

    invoke-virtual {p1, v0}, Lh61;->f0(I)V

    iget-object v0, p1, Lh61;->a:Ly6;

    instance-of v0, v0, Lyt;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lh61;->c0()V

    iget-boolean v0, p1, Lh61;->S:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    new-instance p2, Lht1;

    iget-wide v2, p0, Lzb6;->c:J

    invoke-direct {p2, v2, v3}, Lht1;-><init>(J)V

    sget-object v0, Lq56;->w:Lq56;

    invoke-static {p1, v0, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lq56;->x:Lq56;

    iget-object v0, p0, Lzb6;->d:Lhc6;

    invoke-static {p1, p2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lzb6;->b:Lif2;

    invoke-interface {p0, p1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lh61;->q(Z)V

    invoke-virtual {p1, p2}, Lh61;->q(Z)V

    invoke-virtual {p1, p2}, Lh61;->q(Z)V

    :goto_2
    return-object v1

    :cond_3
    invoke-static {}, Lw70;->n0()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, Lzb6;->b:Lif2;

    const/4 v2, 0x1

    iget-wide v3, p0, Lzb6;->c:J

    iget-object v7, p0, Lzb6;->d:Lhc6;

    invoke-static/range {v2 .. v7}, Lzs4;->a(IJLb61;Lif2;Lhc6;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
