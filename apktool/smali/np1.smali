.class public final Lnp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lzc4;

.field public final synthetic b:Lqp1;

.field public final synthetic c:Le06;

.field public final synthetic d:Lgf6;

.field public final synthetic e:Lpp1;


# direct methods
.method public constructor <init>(Lzc4;Lqp1;Lf06;Lgf6;Lpp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp1;->a:Lzc4;

    iput-object p2, p0, Lnp1;->b:Lqp1;

    iput-object p3, p0, Lnp1;->c:Le06;

    iput-object p4, p0, Lnp1;->d:Lgf6;

    iput-object p5, p0, Lnp1;->e:Lpp1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p1, Lh61;

    iget-object p2, p0, Lnp1;->a:Lzc4;

    invoke-virtual {p1, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lnp1;->b:Lqp1;

    invoke-virtual {p1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, La61;->a:Lxj0;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, Ly3;

    const/16 v1, 0xd

    iget-object v4, p0, Lnp1;->d:Lgf6;

    invoke-direct {v3, v4, p2, v2, v1}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lue2;

    invoke-static {p2, v3, p1}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    new-instance v1, Lu60;

    iget-object v2, p0, Lnp1;->e:Lpp1;

    invoke-direct {v1, v0, v2, p2}, Lu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1da93fb4

    invoke-static {v0, v1, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x180

    iget-object p0, p0, Lnp1;->c:Le06;

    invoke-static {p2, p0, v0, p1, v1}, Lv70;->g(Lzc4;Le06;Lg41;Lb61;I)V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
