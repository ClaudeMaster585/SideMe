.class public final synthetic Lcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lcl;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lcl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcl;->b:Z

    iput-object p2, p0, Lcl;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcl;->a:I

    iget-object v1, p0, Lcl;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lcl;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltn;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Lr84;->b:Lr84;

    const/4 v3, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object p1

    const/16 p3, 0x180

    invoke-static {p3, p2, p1, v1, p0}, Lz71;->o(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lu84;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, Lh61;->e0(I)V

    sget-object p3, Lia7;->a:Lc71;

    invoke-virtual {p2, p3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lha7;

    iget-wide v2, p3, Lha7;->a:J

    invoke-virtual {p2, v2, v3}, Lh61;->f(J)Z

    move-result p3

    invoke-virtual {p2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, p0}, Lh61;->h(Z)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, La61;->a:Lxj0;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Ldl;

    invoke-direct {v0, v2, v3, v1, p0}, Ldl;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lue2;

    invoke-static {p1, v0}, Lx33;->O(Lu84;Lue2;)Lu84;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
