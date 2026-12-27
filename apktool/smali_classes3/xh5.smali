.class public final synthetic Lxh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luh5;

.field public final synthetic c:Lq01;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lu84;


# direct methods
.method public synthetic constructor <init>(Luh5;Lq01;Lue2;Lu84;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lxh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh5;->b:Luh5;

    iput-object p2, p0, Lxh5;->c:Lq01;

    iput-object p3, p0, Lxh5;->d:Lue2;

    iput-object p4, p0, Lxh5;->e:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(Luh5;Lu84;Lq01;Lue2;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lxh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh5;->b:Luh5;

    iput-object p2, p0, Lxh5;->e:Lu84;

    iput-object p3, p0, Lxh5;->c:Lq01;

    iput-object p4, p0, Lxh5;->d:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lxh5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-object v2, p0, Lxh5;->b:Luh5;

    iget-object v3, p0, Lxh5;->c:Lq01;

    iget-object v4, p0, Lxh5;->d:Lue2;

    iget-object v5, p0, Lxh5;->e:Lu84;

    invoke-static/range {v2 .. v7}, Lci5;->g(Luh5;Lq01;Lue2;Lu84;Lb61;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lh61;

    invoke-virtual {v8, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxh5;->b:Luh5;

    iget-boolean v4, p1, Luh5;->d:Z

    iget-object v5, p1, Luh5;->a:Ldi5;

    iget-object p2, p0, Lxh5;->e:Lu84;

    invoke-static {p2}, Lm34;->A(Lu84;)Lu84;

    move-result-object p2

    invoke-static {v8}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v6, 0xe

    invoke-static {p2, v0, v3, v2, v6}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v6

    new-instance p2, Lyn4;

    const/16 v0, 0x17

    iget-object v2, p0, Lxh5;->c:Lq01;

    iget-object p0, p0, Lxh5;->d:Lue2;

    invoke-direct {p2, p1, v2, p0, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x5b36de7b

    invoke-static {p0, p2, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const/16 v9, 0xc00

    invoke-static/range {v4 .. v9}, Lci5;->a(ZLdi5;Lu84;Lg41;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lh61;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
