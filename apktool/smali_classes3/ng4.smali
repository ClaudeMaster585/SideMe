.class public final Lng4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lig4;

.field public final synthetic c:Lxh6;


# direct methods
.method public constructor <init>(Ljava/util/List;Lig4;Lxh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng4;->a:Ljava/util/List;

    iput-object p2, p0, Lng4;->b:Lig4;

    iput-object p3, p0, Lng4;->c:Lxh6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcf3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lh61;

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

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

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v1

    move-object v8, p3

    check-cast v8, Lh61;

    invoke-virtual {v8, p1, p4}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lng4;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljg4;

    const p3, 0x12808aea

    invoke-virtual {v8, p3}, Lh61;->e0(I)V

    iget-object p3, p0, Lng4;->b:Lig4;

    invoke-virtual {v8, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v8, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La61;->a:Lxj0;

    if-nez p4, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, Lmg4;

    invoke-direct {v0, p3, p1, v2}, Lmg4;-><init>(Lig4;Ljg4;I)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v8, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p4, v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p4, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lmg4;

    invoke-direct {v4, p3, p1, v1}, Lmg4;-><init>(Lig4;Ljg4;I)V

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v4, v8, v2}, Ln80;->r(Ljg4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    iget-object p0, p0, Lng4;->c:Lxh6;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lw70;->l0(Ljava/util/List;)I

    move-result p0

    if-ge p2, p0, :cond_9

    const p0, 0x12844faa    # 8.35001E-28f

    invoke-virtual {v8, p0}, Lh61;->e0(I)V

    sget-wide v6, Le11;->d:J

    const/high16 p0, 0x41a00000    # 20.0f

    const/high16 p1, 0x41800000    # 16.0f

    sget-object p2, Lr84;->b:Lr84;

    invoke-static {p2, p0, p1}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v9

    const/16 v4, 0x1b6

    const/4 v5, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static/range {v3 .. v9}, Lo60;->h(FIIJLb61;Lu84;)V

    :goto_4
    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto :goto_5

    :cond_9
    const p0, 0x127057b1

    invoke-virtual {v8, p0}, Lh61;->e0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lh61;->X()V

    :goto_6
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
