.class public final Lr76;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lr76;->a:I

    iput-object p1, p0, Lr76;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr76;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Lr76;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lk37;

    iget-object v0, p0, Lk37;->c:Lrn0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lrn0;->m(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, Lk37;->c:Lrn0;

    return-object v2

    :pswitch_0
    check-cast p1, Lgv5;

    check-cast p0, Lfb6;

    iget v0, p0, Lfb6;->s:F

    invoke-virtual {p1, v0}, Lgv5;->q(F)V

    iget v0, p0, Lfb6;->t:F

    invoke-virtual {p1, v0}, Lgv5;->u(F)V

    iget v0, p0, Lfb6;->u:F

    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgv5;->D(F)V

    invoke-virtual {p1, v0}, Lgv5;->E(F)V

    iget v3, p0, Lfb6;->v:F

    invoke-virtual {p1, v3}, Lgv5;->x(F)V

    invoke-virtual {p1, v0}, Lgv5;->m(F)V

    invoke-virtual {p1, v0}, Lgv5;->n(F)V

    iget v0, p0, Lfb6;->w:F

    invoke-virtual {p1, v0}, Lgv5;->p(F)V

    iget v0, p0, Lfb6;->x:F

    invoke-virtual {p1, v0}, Lgv5;->g(F)V

    iget-wide v3, p0, Lfb6;->y:J

    invoke-virtual {p1, v3, v4}, Lgv5;->C(J)V

    iget-object v0, p0, Lfb6;->z:Lj86;

    invoke-virtual {p1, v0}, Lgv5;->y(Lj86;)V

    iget-boolean v0, p0, Lfb6;->A:Z

    invoke-virtual {p1, v0}, Lgv5;->h(Z)V

    invoke-virtual {p1, v1}, Lgv5;->l(Lwb0;)V

    iget-wide v0, p0, Lfb6;->B:J

    invoke-virtual {p1, v0, v1}, Lgv5;->e(J)V

    iget-wide v0, p0, Lfb6;->C:J

    invoke-virtual {p1, v0, v1}, Lgv5;->z(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgv5;->j(I)V

    iget p0, p0, Lfb6;->D:I

    iget v0, p1, Lgv5;->z:I

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Lgv5;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p1, Lgv5;->a:I

    iput p0, p1, Lgv5;->z:I

    :goto_0
    return-object v2

    :pswitch_1
    check-cast p1, Lgv5;

    check-cast p0, Lg86;

    iget v0, p0, Lg86;->b:F

    iget-object v1, p1, Lgv5;->w:Lgo1;

    invoke-interface {v1}, Lgo1;->a()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lgv5;->x(F)V

    iget-object v0, p0, Lg86;->c:Lj86;

    invoke-virtual {p1, v0}, Lgv5;->y(Lj86;)V

    iget-boolean v0, p0, Lg86;->d:Z

    invoke-virtual {p1, v0}, Lgv5;->h(Z)V

    iget-wide v0, p0, Lg86;->e:J

    invoke-virtual {p1, v0, v1}, Lgv5;->e(J)V

    iget-wide v0, p0, Lg86;->f:J

    invoke-virtual {p1, v0, v1}, Lgv5;->z(J)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Ld53;

    invoke-interface {p0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
