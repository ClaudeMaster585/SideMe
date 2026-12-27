.class public final Lz27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lj86;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ltc0;

.field public final synthetic f:F

.field public final synthetic k:Lg41;


# direct methods
.method public constructor <init>(Lu84;Lj86;JFLtc0;FLg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz27;->a:Lu84;

    iput-object p2, p0, Lz27;->b:Lj86;

    iput-wide p3, p0, Lz27;->c:J

    iput p5, p0, Lz27;->d:F

    iput-object p6, p0, Lz27;->e:Ltc0;

    iput p7, p0, Lz27;->f:F

    iput-object p8, p0, Lz27;->k:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    sget-object v0, Lui7;->a:Lui7;

    if-eqz p2, :cond_6

    iget-wide v4, p0, Lz27;->c:J

    iget p2, p0, Lz27;->d:F

    invoke-static {v4, v5, p2, p1}, Lb37;->d(JFLh61;)J

    move-result-wide v8

    sget-object p2, La71;->h:Lmi6;

    invoke-virtual {p1, p2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p2

    iget v1, p0, Lz27;->f:F

    check-cast p2, Lgo1;

    invoke-interface {p2, v1}, Lgo1;->l0(F)F

    move-result v11

    iget-object v6, p0, Lz27;->a:Lu84;

    iget-object v7, p0, Lz27;->b:Lj86;

    iget-object v10, p0, Lz27;->e:Ltc0;

    invoke-static/range {v6 .. v11}, Lb37;->c(Lu84;Lj86;JLtc0;F)Lu84;

    move-result-object p2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, La61;->a:Lxj0;

    if-ne v1, v4, :cond_1

    new-instance v1, Lh17;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Lh17;-><init>(I)V

    invoke-virtual {p1, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lue2;

    invoke-static {p2, v3, v1}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object p2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    sget-object v1, Lsh1;->k:Lsh1;

    invoke-virtual {p1, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v1}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object p2

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v4

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p1, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->g:Lqk;

    iget-boolean v5, p1, Lh61;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v1}, Lhd1;->u(ILh61;ILqk;)V

    :cond_5
    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p1, v1, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object p0, p0, Lz27;->k:Lg41;

    invoke-static {v3, p0, p1, v2}, Lj12;->u(ILg41;Lh61;Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lh61;->X()V

    return-object v0
.end method
