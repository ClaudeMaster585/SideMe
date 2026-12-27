.class public final synthetic Lvk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lae0;

.field public final synthetic c:I

.field public final synthetic d:Lue2;

.field public final synthetic e:Lue2;


# direct methods
.method public synthetic constructor <init>(Lae0;ILue2;Lue2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvk5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk5;->b:Lae0;

    iput p2, p0, Lvk5;->c:I

    iput-object p3, p0, Lvk5;->d:Lue2;

    iput-object p4, p0, Lvk5;->e:Lue2;

    return-void
.end method

.method public synthetic constructor <init>(Lae0;ILue2;Lue2;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, Lvk5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk5;->b:Lae0;

    iput p2, p0, Lvk5;->c:I

    iput-object p3, p0, Lvk5;->d:Lue2;

    iput-object p4, p0, Lvk5;->e:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvk5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v8

    iget-object v3, p0, Lvk5;->b:Lae0;

    iget v4, p0, Lvk5;->c:I

    iget-object v5, p0, Lvk5;->d:Lue2;

    iget-object v6, p0, Lvk5;->e:Lue2;

    invoke-static/range {v3 .. v8}, Ln44;->i(Lae0;ILue2;Lue2;Lb61;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lh61;

    invoke-virtual {v8, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lyh;->f:Lmi6;

    invoke-virtual {v8, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v8, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, La61;->a:Lxj0;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Les0;

    invoke-direct {v0, p1, v2}, Les0;-><init>(Landroid/view/View;I)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Lvk5;->b:Lae0;

    iget v4, p0, Lvk5;->c:I

    iget-object v5, p0, Lvk5;->d:Lue2;

    iget-object v6, p0, Lvk5;->e:Lue2;

    invoke-static/range {v3 .. v9}, Ln44;->h(Lae0;ILue2;Lue2;Lu84;Lb61;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lh61;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
