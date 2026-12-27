.class public final Lb44;
.super Lo7;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb44;->a:I

    iput-object p1, p0, Lb44;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lb44;->a:I

    iget-object p0, p0, Lb44;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lw45;->b:I

    return p0

    :pswitch_0
    check-cast p0, Lc44;

    iget-object p0, p0, Lc44;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)Ly34;
    .locals 2

    iget-object p0, p0, Lb44;->b:Ljava/lang/Object;

    check-cast p0, Lc44;

    iget-object p0, p0, Lc44;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Lfr4;->Q0(II)Lg13;

    move-result-object v0

    iget v1, v0, Le13;->a:I

    if-ltz v1, :cond_0

    new-instance v1, Ly34;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Ly34;-><init>(Ljava/lang/String;Lg13;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lb44;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb44;->b:Ljava/lang/Object;

    check-cast p0, Lw45;

    invoke-virtual {p0, p1}, Lw45;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ly34;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Ly34;

    invoke-super {p0, p1}, Lo7;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lb44;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lo7;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, Lb44;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le55;

    iget-object p0, p0, Lb44;->b:Ljava/lang/Object;

    check-cast p0, Lw45;

    iget-object p0, p0, Lw45;->a:Llf7;

    const/16 v1, 0x8

    new-array v2, v1, [Lmf7;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lnf7;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lnf7;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lx45;-><init>(Llf7;[Lmf7;)V

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v1, Lhv;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lhv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lfe3;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lfe3;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsd7;

    invoke-direct {p0, v1, v0}, Lsd7;-><init>(Lf66;Lue2;)V

    new-instance v0, Lrd7;

    invoke-direct {v0, p0}, Lrd7;-><init>(Lsd7;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
