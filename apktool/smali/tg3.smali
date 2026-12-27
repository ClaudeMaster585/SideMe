.class public final Ltg3;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lk56;


# instance fields
.field public s:Lkotlin/jvm/functions/Function0;

.field public t:Lmg3;

.field public u:Lnr4;

.field public v:Z

.field public w:La26;

.field public final x:Lrg3;

.field public y:Lrg3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lmg3;Lnr4;Z)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Ltg3;->s:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltg3;->t:Lmg3;

    iput-object p3, p0, Ltg3;->u:Lnr4;

    iput-boolean p4, p0, Ltg3;->v:Z

    new-instance p1, Lrg3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrg3;-><init>(Ltg3;I)V

    iput-object p1, p0, Ltg3;->x:Lrg3;

    invoke-virtual {p0}, Ltg3;->W0()V

    return-void
.end method


# virtual methods
.method public final H0(Lv56;)V
    .locals 6

    invoke-static {p1}, Lt56;->j(Lv56;)V

    iget-object v0, p0, Ltg3;->x:Lrg3;

    sget-object v1, Lr56;->M:Lu56;

    invoke-interface {p1, v1, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    iget-object v0, p0, Ltg3;->u:Lnr4;

    iget-object v1, p0, Ltg3;->w:La26;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    sget-object v4, Lnr4;->a:Lnr4;

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, Lr56;->v:Lu56;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xd

    aget-object v2, v2, v4

    invoke-interface {p1, v0, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, Lr56;->u:Lu56;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xc

    aget-object v2, v2, v4

    invoke-interface {p1, v0, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Ltg3;->y:Lrg3;

    if-eqz v0, :cond_2

    sget-object v1, Le56;->f:Lu56;

    new-instance v2, Lv9;

    invoke-direct {v2, v3, v0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v1, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lsg3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsg3;-><init>(Ltg3;I)V

    sget-object v1, Le56;->C:Lu56;

    new-instance v2, Lv9;

    new-instance v4, Lke;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v1, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    iget-object p0, p0, Ltg3;->t:Lmg3;

    invoke-interface {p0}, Lmg3;->f()Lr01;

    move-result-object p0

    sget-object v0, Lr56;->f:Lu56;

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v3
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0()V
    .locals 4

    new-instance v0, La26;

    new-instance v1, Lsg3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsg3;-><init>(Ltg3;I)V

    new-instance v2, Lsg3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lsg3;-><init>(Ltg3;I)V

    invoke-direct {v0, v1, v2}, La26;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Ltg3;->w:La26;

    iget-boolean v0, p0, Ltg3;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Lrg3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrg3;-><init>(Ltg3;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ltg3;->y:Lrg3;

    return-void
.end method
