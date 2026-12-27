.class public final La22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Law0;Lg24;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La22;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La22;->b:Ljava/lang/Object;

    iput-object p2, p0, La22;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqi6;Lyv0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La22;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lfr4;->p(ZLjava/lang/String;)V

    iput-object p1, p0, La22;->b:Ljava/lang/Object;

    iput-object p2, p0, La22;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;
    .locals 5

    iget v0, p0, La22;->a:I

    iget-object v1, p0, La22;->c:Ljava/lang/Object;

    iget-object p0, p0, La22;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ldl0;->i:Ldl0;

    const-string v0, "callOptions cannot be null"

    invoke-static {p3, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrt6;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2, v2}, Lrt6;-><init>(Ldl0;IZ)V

    check-cast p0, Law0;

    invoke-virtual {p0, v0, p2}, Law0;->a(Lrt6;Ly64;)Ln44;

    move-result-object p0

    array-length v0, p4

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    aget-object v0, p4, v0

    sget-object v4, Lln2;->o:Ljn2;

    if-ne v0, v4, :cond_0

    move v2, v3

    :cond_0
    const-string v0, "lb tracer already assigned"

    invoke-static {v2, v0}, Lfr4;->z(ZLjava/lang/String;)V

    array-length v0, p4

    sub-int/2addr v0, v3

    aput-object p0, p4, v0

    check-cast v1, Lg24;

    invoke-interface {v1, p1, p2, p3, p4}, Lbw0;->c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lz12;

    check-cast p0, Lqi6;

    check-cast v1, Lyv0;

    invoke-direct {p1, p0, v1, p4}, Lz12;-><init>(Lqi6;Lyv0;[Ln44;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lp23;
    .locals 1

    iget v0, p0, La22;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La22;->c:Ljava/lang/Object;

    check-cast p0, Lg24;

    invoke-interface {p0}, Lo23;->d()Lp23;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not a real transport"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
