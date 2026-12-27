.class public final Low;
.super Lzu4;
.source "SourceFile"

# interfaces
.implements Lzr5;


# static fields
.field public static final z:Lsu;


# instance fields
.field public final f:Ltv4;

.field public k:F

.field public l:Ld11;

.field public m:Z

.field public n:Ld53;

.field public o:J

.field public p:Ltd1;

.field public q:Lue2;

.field public r:Lue2;

.field public s:Ltb1;

.field public t:I

.field public u:Lrw;

.field public v:Liw;

.field public final w:Lai6;

.field public final x:Lai6;

.field public final y:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsu;-><init>(I)V

    sput-object v0, Low;->z:Lsu;

    return-void
.end method

.method public constructor <init>(Liw;)V
    .locals 2

    invoke-direct {p0}, Lzu4;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Low;->f:Ltv4;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Low;->k:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Low;->o:J

    sget-object v0, Low;->z:Lsu;

    iput-object v0, p0, Low;->q:Lue2;

    sget-object v0, Lrb1;->b:Lxj0;

    iput-object v0, p0, Low;->s:Ltb1;

    const/4 v0, 0x1

    iput v0, p0, Low;->t:I

    iput-object p1, p0, Low;->v:Liw;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Low;->w:Lai6;

    sget-object p1, Ljw;->a:Ljw;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Low;->x:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Low;->y:Lwo5;

    return-void
.end method

.method public static final k(Low;Lfw2;Z)Lfw2;
    .locals 3

    invoke-static {p1}, Lfw2;->a(Lfw2;)Lcw2;

    move-result-object v0

    new-instance v1, Lwz2;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, p0}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcw2;->d:Lc67;

    iget-object p1, p1, Lfw2;->s:Lew2;

    iget-object v1, p1, Lew2;->g:Ljc6;

    if-nez v1, :cond_0

    sget-object v1, Ljc6;->a:Lip5;

    iput-object v1, v0, Lcw2;->l:Ljc6;

    :cond_0
    iget-object v1, p1, Lew2;->h:Lj16;

    if-nez v1, :cond_3

    iget-object p0, p0, Low;->s:Ltb1;

    sget v1, Lcq7;->b:I

    sget-object v1, Lrb1;->b:Lxj0;

    invoke-static {p0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lrb1;->e:Lxj0;

    invoke-static {p0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lj16;->a:Lj16;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lj16;->b:Lj16;

    :goto_1
    iput-object p0, v0, Lcw2;->m:Lj16;

    :cond_3
    iget-object p0, p1, Lew2;->i:Lga5;

    if-nez p0, :cond_4

    sget-object p0, Lga5;->b:Lga5;

    iput-object p0, v0, Lcw2;->n:Lga5;

    :cond_4
    if-eqz p2, :cond_5

    sget-object p0, Ldy1;->a:Ldy1;

    iput-object p0, v0, Lcw2;->f:Lkd1;

    iput-object p0, v0, Lcw2;->g:Lkd1;

    iput-object p0, v0, Lcw2;->h:Lkd1;

    :cond_5
    invoke-virtual {v0}, Lcw2;->a()Lfw2;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Low;Lnw;)V
    .locals 3

    iget-object v0, p0, Low;->x:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw;

    iget-object v2, p0, Low;->q:Lue2;

    invoke-interface {v2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnw;

    invoke-virtual {v0, p1}, Lai6;->h(Ljava/lang/Object;)V

    instance-of v0, p1, Lmw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmw;

    iget-object v0, v0, Lmw;->b:Les6;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkw;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lkw;

    iget-object v0, v0, Lkw;->b:Loz1;

    :goto_0
    invoke-interface {v0}, Ljw2;->a()Lfw2;

    move-result-object v0

    sget-object v2, Liw2;->a:Ls12;

    invoke-static {v0, v2}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-interface {p1}, Lnw;->a()Lzu4;

    move-result-object v0

    iget-object v2, p0, Low;->f:Ltv4;

    invoke-virtual {v2, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lnw;->a()Lzu4;

    move-result-object v0

    invoke-interface {p1}, Lnw;->a()Lzu4;

    move-result-object v2

    if-eq v0, v2, :cond_5

    invoke-interface {v1}, Lnw;->a()Lzu4;

    move-result-object v0

    instance-of v1, v0, Lzr5;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lzr5;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lzr5;->b()V

    :cond_3
    invoke-interface {p1}, Lnw;->a()Lzu4;

    move-result-object v0

    instance-of v1, v0, Lzr5;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lzr5;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lzr5;->c()V

    :cond_5
    iget-object p0, p0, Low;->r:Lue2;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Low;->n:Ld53;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Low;->n:Ld53;

    invoke-virtual {p0}, Low;->m()Lzu4;

    move-result-object v0

    instance-of v2, v0, Lzr5;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lzr5;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lzr5;->a()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Low;->m:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Low;->n:Ld53;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Low;->n:Ld53;

    invoke-virtual {p0}, Low;->m()Lzu4;

    move-result-object v0

    instance-of v2, v0, Lzr5;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lzr5;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lzr5;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Low;->m:Z

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Low;->m()Lzu4;

    move-result-object v0

    instance-of v1, v0, Lzr5;

    if-eqz v1, :cond_0

    check-cast v0, Lzr5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzr5;->c()V

    :cond_1
    invoke-virtual {p0}, Low;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Low;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final d(F)Z
    .locals 0

    iput p1, p0, Low;->k:F

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ld11;)Z
    .locals 0

    iput-object p1, p0, Low;->l:Ld11;

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Low;->m()Lzu4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzu4;->i()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final j(Lhv1;)V
    .locals 9

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v0

    iget-wide v2, p0, Low;->o:J

    invoke-static {v2, v3, v0, v1}, Lub6;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iput-wide v0, p0, Low;->o:J

    :cond_0
    invoke-virtual {p0}, Low;->m()Lzu4;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v5

    iget v7, p0, Low;->k:F

    iget-object v8, p0, Low;->l:Ld11;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lzu4;->g(Lhv1;JFLd11;)V

    :cond_1
    return-void
.end method

.method public final m()Lzu4;
    .locals 0

    iget-object p0, p0, Low;->f:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzu4;

    return-object p0
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Low;->v:Liw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Low;->p:Ltd1;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Lg7;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v0, v2, v4}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-interface {v1}, Ltd1;->k()Lkd1;

    move-result-object v0

    sget v4, Lcq7;->b:I

    sget-object v4, Lmd1;->b:Lld1;

    invoke-interface {v0, v4}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lmd1;

    sget-object v4, Lwd1;->d:Lwd1;

    if-eqz v0, :cond_2

    sget-object v5, Lbr1;->b:Lji7;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lzm1;

    invoke-interface {v1}, Ltd1;->k()Lkd1;

    move-result-object v1

    invoke-direct {v5, v1}, Lzm1;-><init>(Lkd1;)V

    invoke-static {v5}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v1

    new-instance v5, Lan1;

    invoke-direct {v5, v0}, Lan1;-><init>(Lmd1;)V

    invoke-static {v1, v5, v4, v3}, Lnb0;->Z(Ltd1;Lkd1;Lwd1;Lif2;)Lfh6;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lbr1;->b:Lji7;

    invoke-static {v1, v0, v4, v3}, Lnb0;->Z(Ltd1;Lkd1;Lwd1;Lif2;)Lfh6;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Low;->n:Ld53;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Low;->n:Ld53;

    return-void

    :cond_4
    const-string p0, "scope"

    invoke-static {p0}, Ly33;->n0(Ljava/lang/String;)V

    throw v2
.end method

.method public final o(Liw;)V
    .locals 2

    iget-object v0, p0, Low;->v:Liw;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Low;->v:Liw;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, Low;->n:Ld53;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Low;->n:Ld53;

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Low;->m:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Low;->n()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Low;->w:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
