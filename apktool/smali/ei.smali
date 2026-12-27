.class public final synthetic Lei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lu84;


# direct methods
.method public synthetic constructor <init>(JLu84;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lei;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lei;->b:J

    iput-object p3, p0, Lei;->c:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(JLu84;II)V
    .locals 0

    .line 11
    iput p5, p0, Lei;->a:I

    iput-wide p1, p0, Lei;->b:J

    iput-object p3, p0, Lei;->c:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lei;->a:I

    const/4 v1, 0x7

    iget-object v2, p0, Lei;->c:Lu84;

    sget-object v3, Lui7;->a:Lui7;

    iget-wide v4, p0, Lei;->b:J

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v5, v2, p1, p0}, Lj17;->d(JLu84;Lb61;I)V

    return-object v3

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x37

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v5, v2, p1, p0}, Ll73;->b(JLu84;Lb61;I)V

    return-object v3

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v5, v2, p1, p0}, Lwo0;->d(JLu84;Lb61;I)V

    return-object v3

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v5, v2, p1, p0}, Lwo0;->a(JLu84;Lb61;I)V

    return-object v3

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v5, v2, p1, p0}, Lwo0;->b(JLu84;Lb61;I)V

    return-object v3

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v4, v0

    iget-object v7, p0, Lei;->c:Lu84;

    if-eqz p2, :cond_2

    const p0, -0x4a262578

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-static {v4, v5}, Lht1;->b(J)F

    move-result v8

    invoke-static {v4, v5}, Lht1;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lec6;->l(Lu84;FFFFI)Lu84;

    move-result-object p0

    sget-object p2, Ls47;->c:Lb80;

    invoke-static {p2, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    iget-wide v0, p1, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {p1, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v5, p1, Lh61;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {p1, v4, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lw51;->g:Lqk;

    invoke-static {p1, p2, v0}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object p2, Lw51;->h:Lxg;

    invoke-static {p1, p2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v6, v2, p1, p0}, Lhi;->b(IILb61;Lu84;)V

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    invoke-virtual {p1, v6}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-static {v6, v6, p1, v7}, Lhi;->b(IILb61;Lu84;)V

    invoke-virtual {p1, v6}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
