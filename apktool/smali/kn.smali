.class public final Lkn;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:Lln;


# direct methods
.method public synthetic constructor <init>(Lln;Lue2;I)V
    .locals 0

    iput p3, p0, Lkn;->a:I

    iput-object p1, p0, Lkn;->c:Lln;

    iput-object p2, p0, Lkn;->b:Lue2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lue2;Lln;I)V
    .locals 0

    .line 11
    iput p3, p0, Lkn;->a:I

    iput-object p1, p0, Lkn;->b:Lue2;

    iput-object p2, p0, Lkn;->c:Lln;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkn;->a:I

    const-wide/16 v1, 0x0

    const-wide v3, 0xffffffffL

    iget-object v5, p0, Lkn;->b:Lue2;

    iget-object p0, p0, Lkn;->c:Lln;

    const/16 v6, 0x20

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lln;->e:Lmb4;

    iget-object v7, p0, Lln;->a:Lfe7;

    iget-object v7, v7, Lfe7;->d:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll13;

    iget-wide v1, v0, Ll13;->a:J

    :cond_0
    move-wide v10, v1

    int-to-long v0, p1

    shl-long v7, v0, v6

    and-long/2addr v0, v3

    or-long v8, v7, v0

    iget-object v7, p0, Lln;->b:Lde;

    sget-object v12, Lcc3;->a:Lcc3;

    invoke-interface/range {v7 .. v12}, Lde;->a(JJLcc3;)J

    move-result-wide p0

    shr-long/2addr p0, v6

    long-to-int p0, p0

    neg-int p0, p0

    shr-long v0, v10, v6

    long-to-int p1, v0

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lln;->e:Lmb4;

    iget-object v7, p0, Lln;->a:Lfe7;

    iget-object v7, v7, Lfe7;->d:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll13;

    iget-wide v1, v0, Ll13;->a:J

    :cond_1
    move-wide v10, v1

    int-to-long v0, p1

    shl-long v7, v0, v6

    and-long/2addr v0, v3

    or-long v8, v7, v0

    iget-object v7, p0, Lln;->b:Lde;

    sget-object v12, Lcc3;->a:Lcc3;

    invoke-interface/range {v7 .. v12}, Lde;->a(JJLcc3;)J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int p0, v0

    neg-int p0, p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    shl-long v7, v0, v6

    and-long/2addr v0, v3

    or-long/2addr v0, v7

    invoke-static {p0}, Lln;->e(Lln;)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lln;->d(Lln;JJ)J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int p0, v0

    neg-int p0, p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0}, Lln;->e(Lln;)J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v0, v0

    int-to-long v1, p1

    shl-long v7, v1, v6

    and-long/2addr v1, v3

    or-long/2addr v1, v7

    invoke-static {p0}, Lln;->e(Lln;)J

    move-result-wide v3

    invoke-static {p0, v1, v2, v3, v4}, Lln;->d(Lln;JJ)J

    move-result-wide p0

    shr-long/2addr p0, v6

    long-to-int p0, p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
