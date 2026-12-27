.class public final Ldk0;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llj4;
.implements Lti0;
.implements Lgv1;


# instance fields
.field public final s:Lfk0;

.field public t:Z

.field public u:Lue2;


# direct methods
.method public constructor <init>(Lfk0;Lue2;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Ldk0;->s:Lfk0;

    iput-object p2, p0, Ldk0;->u:Lue2;

    iput-object p0, p1, Lfk0;->a:Lti0;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 0

    return-void
.end method

.method public final Q0()V
    .locals 0

    invoke-virtual {p0}, Ldk0;->W0()V

    return-void
.end method

.method public final T()V
    .locals 0

    invoke-virtual {p0}, Ldk0;->W0()V

    return-void
.end method

.method public final W0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldk0;->t:Z

    iget-object v0, p0, Ldk0;->s:Lfk0;

    const/4 v1, 0x0

    iput-object v1, v0, Lfk0;->b:Lu21;

    invoke-static {p0}, Ln80;->X(Lgv1;)V

    return-void
.end method

.method public final Y()V
    .locals 0

    invoke-virtual {p0}, Ldk0;->W0()V

    return-void
.end method

.method public final a()Lgo1;
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->D:Lgo1;

    return-object p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Ldk0;->W0()V

    return-void
.end method

.method public final d()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object p0

    iget-wide v0, p0, Lk75;->c:J

    invoke-static {v0, v1}, Lv70;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->E:Lcc3;

    return-object p0
.end method

.method public final r0()V
    .locals 0

    invoke-virtual {p0}, Ldk0;->W0()V

    return-void
.end method

.method public final u0(Lvc3;)V
    .locals 3

    iget-boolean v0, p0, Ldk0;->t:Z

    iget-object v1, p0, Ldk0;->s:Lfk0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lfk0;->b:Lu21;

    new-instance v0, Lug;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0, v1}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lfk0;->b:Lu21;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldk0;->t:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lfk0;->b:Lu21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
