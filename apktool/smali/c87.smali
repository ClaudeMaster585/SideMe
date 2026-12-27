.class public final Lc87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltb4;

.field public final synthetic b:Lj87;

.field public final synthetic c:Lzt4;

.field public final synthetic d:Lg41;


# direct methods
.method public constructor <init>(Ltb4;Lj87;Lzt4;Lg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc87;->a:Ltb4;

    iput-object p2, p0, Lc87;->b:Lj87;

    iput-object p3, p0, Lc87;->c:Lzt4;

    iput-object p4, p0, Lc87;->d:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lr84;->b:Lr84;

    const-string v0, "Container"

    invoke-static {p2, v0}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object p2

    new-instance v4, Lb87;

    const-string v8, "getValue()Ljava/lang/Object;"

    const/4 v9, 0x0

    iget-object v5, p0, Lc87;->a:Ltb4;

    const-class v6, Ltb4;

    const-string v7, "value"

    invoke-direct/range {v4 .. v9}, Ldj5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lc87;->b:Lj87;

    invoke-static {v0}, Lop4;->Z(Lj87;)Lae;

    move-result-object v0

    new-instance v1, Ly3;

    const/16 v5, 0x1b

    iget-object v6, p0, Lc87;->c:Lzt4;

    invoke-direct {v1, v4, v6, v0, v5}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object p2

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v1

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p2

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v6, p1, Lh61;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {p1, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p1, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->g:Lqk;

    iget-boolean v4, p1, Lh61;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3
    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object p0, p0, Lc87;->d:Lg41;

    invoke-static {v2, p0, p1, v3}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
