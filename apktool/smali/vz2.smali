.class public final Lvz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Llr2;

.field public final c:Llr2;

.field public final d:Llr2;

.field public final e:Llr2;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lvz2;->a:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz2;->f:Ljava/io/Serializable;

    .line 155
    new-instance p1, Llr2;

    const/4 v1, 0x0

    .line 156
    invoke-direct {p1, v0, v1}, Llr2;-><init>(ILif2;)V

    .line 157
    iput-object p1, p0, Lvz2;->b:Llr2;

    .line 158
    new-instance p1, Llr2;

    const/4 v2, 0x0

    .line 159
    invoke-direct {p1, v2, v1}, Llr2;-><init>(ILif2;)V

    .line 160
    iput-object p1, p0, Lvz2;->c:Llr2;

    .line 161
    new-instance p1, Llr2;

    .line 162
    invoke-direct {p1, v0, v1}, Llr2;-><init>(ILif2;)V

    .line 163
    iput-object p1, p0, Lvz2;->d:Llr2;

    .line 164
    new-instance p1, Llr2;

    .line 165
    invoke-direct {p1, v2, v1}, Llr2;-><init>(ILif2;)V

    .line 166
    iput-object p1, p0, Lvz2;->e:Llr2;

    return-void
.end method

.method public constructor <init>([Lvz2;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lvz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz2;->f:Ljava/io/Serializable;

    array-length p1, p1

    new-array v1, p1, [Llr2;

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lvz2;->f:Ljava/io/Serializable;

    check-cast v3, [Lvz2;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lvz2;->b()Llr2;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lmr7;

    invoke-direct {p1, v1, v0}, Lmr7;-><init>([Llr2;I)V

    new-instance v1, Llr2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Llr2;-><init>(ILif2;)V

    iput-object v1, p0, Lvz2;->b:Llr2;

    iget-object p1, p0, Lvz2;->f:Ljava/io/Serializable;

    check-cast p1, [Lvz2;

    array-length p1, p1

    new-array v1, p1, [Llr2;

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lvz2;->f:Ljava/io/Serializable;

    check-cast v4, [Lvz2;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lvz2;->d()Llr2;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Llr2;

    new-instance v3, Lkr2;

    invoke-direct {v3, v1, v0}, Lkr2;-><init>([Llr2;I)V

    invoke-direct {p1, v0, v3}, Llr2;-><init>(ILif2;)V

    iput-object p1, p0, Lvz2;->c:Llr2;

    iget-object p1, p0, Lvz2;->f:Ljava/io/Serializable;

    check-cast p1, [Lvz2;

    array-length p1, p1

    new-array v1, p1, [Llr2;

    move v3, v0

    :goto_2
    if-ge v3, p1, :cond_2

    iget-object v4, p0, Lvz2;->f:Ljava/io/Serializable;

    check-cast v4, [Lvz2;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lvz2;->c()Llr2;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lmr7;

    invoke-direct {p1, v1, v2}, Lmr7;-><init>([Llr2;I)V

    new-instance v1, Llr2;

    invoke-direct {v1, v2, p1}, Llr2;-><init>(ILif2;)V

    iput-object v1, p0, Lvz2;->d:Llr2;

    iget-object p1, p0, Lvz2;->f:Ljava/io/Serializable;

    check-cast p1, [Lvz2;

    array-length p1, p1

    new-array v1, p1, [Llr2;

    move v3, v0

    :goto_3
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lvz2;->f:Ljava/io/Serializable;

    check-cast v4, [Lvz2;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lvz2;->a()Llr2;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Llr2;

    new-instance v3, Lkr2;

    invoke-direct {v3, v1, v2}, Lkr2;-><init>([Llr2;I)V

    invoke-direct {p1, v0, v3}, Llr2;-><init>(ILif2;)V

    iput-object p1, p0, Lvz2;->e:Llr2;

    return-void
.end method


# virtual methods
.method public final a()Llr2;
    .locals 1

    iget v0, p0, Lvz2;->a:I

    iget-object p0, p0, Lvz2;->e:Llr2;

    return-object p0
.end method

.method public final b()Llr2;
    .locals 1

    iget v0, p0, Lvz2;->a:I

    iget-object p0, p0, Lvz2;->b:Llr2;

    return-object p0
.end method

.method public final c()Llr2;
    .locals 1

    iget v0, p0, Lvz2;->a:I

    iget-object p0, p0, Lvz2;->d:Llr2;

    return-object p0
.end method

.method public final d()Llr2;
    .locals 1

    iget v0, p0, Lvz2;->a:I

    iget-object p0, p0, Lvz2;->c:Llr2;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lvz2;->a:I

    iget-object p0, p0, Lvz2;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    const-string v0, "RectRulers("

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [Lvz2;

    const/4 v0, 0x0

    const/16 v1, 0x39

    const-string v2, "innermostOf("

    const-string v3, ")"

    invoke-static {p0, v2, v3, v0, v1}, Lfv;->v0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
