.class public final Lsb0;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;
.implements Lk56;


# instance fields
.field public s:Lue2;


# direct methods
.method public constructor <init>(Lue2;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Lsb0;->s:Lue2;

    return-void
.end method


# virtual methods
.method public final H0(Lv56;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object v0

    iget-boolean v1, v0, Lfh4;->J:Z

    if-nez v1, :cond_2

    sget-object v1, Lx33;->u:Lgv5;

    if-nez v1, :cond_0

    new-instance v1, Lgv5;

    invoke-direct {v1}, Lgv5;-><init>()V

    sput-object v1, Lx33;->u:Lgv5;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgv5;->b()V

    :goto_0
    sget-object v1, Lx33;->u:Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfh4;->s:Ltc3;

    iget-object v2, v2, Ltc3;->D:Lgo1;

    iput-object v2, v1, Lgv5;->w:Lgo1;

    iget-wide v2, v0, Lk75;->c:J

    invoke-static {v2, v3}, Lv70;->Q(J)J

    move-result-wide v2

    iput-wide v2, v1, Lgv5;->v:J

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lme6;->e()Lue2;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lsb0;->s:Lue2;

    invoke-interface {p0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iget-object p0, v1, Lgv5;->s:Lj86;

    iget-boolean v0, v1, Lgv5;->t:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lfh4;->H:Lj86;

    iget-boolean v0, v0, Lfh4;->I:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Lt56;->h(Lv56;Lj86;)V

    return-void
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 2

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->a:I

    iget p4, p2, Lk75;->b:I

    new-instance v0, Lvh;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p2, p0}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p4, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsb0;->s:Lue2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
