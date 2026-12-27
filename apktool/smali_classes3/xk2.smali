.class public final Lxk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lig4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lig4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk2;->a:Ljava/util/List;

    iput-object p2, p0, Lxk2;->b:Lig4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcf3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lh61;

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lh61;

    invoke-virtual {p4, p2}, Lh61;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v3

    :goto_3
    and-int/2addr p1, v2

    move-object v9, p3

    check-cast v9, Lh61;

    invoke-virtual {v9, p1, p4}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lxk2;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqk2;

    const p2, -0x5ef6ef70

    invoke-virtual {v9, p2}, Lh61;->e0(I)V

    iget-object p0, p0, Lxk2;->b:Lig4;

    invoke-virtual {v9, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v9, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    sget-object p2, La61;->a:Lxj0;

    if-ne p3, p2, :cond_6

    :cond_5
    new-instance p3, Ly80;

    invoke-direct {p3, v2, p0, p1}, Ly80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p3, v9, v3}, Lt70;->j(Lqk2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-wide v7, Le11;->d:J

    const/high16 p0, 0x41a00000    # 20.0f

    const/4 p1, 0x0

    sget-object p2, Lr84;->b:Lr84;

    invoke-static {p0, p1, v1, p2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v10

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static/range {v4 .. v10}, Lo60;->h(FIIJLb61;Lu84;)V

    invoke-virtual {v9, v3}, Lh61;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lh61;->X()V

    :goto_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
