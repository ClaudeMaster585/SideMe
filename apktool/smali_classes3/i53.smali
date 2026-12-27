.class public final Li53;
.super Lg53;
.source "SourceFile"


# instance fields
.field public final e:Lo53;

.field public final f:Lj53;

.field public final k:Lbu0;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo53;Lj53;Lbu0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lly3;-><init>()V

    iput-object p1, p0, Li53;->e:Lo53;

    iput-object p2, p0, Li53;->f:Lj53;

    iput-object p3, p0, Li53;->k:Lbu0;

    iput-object p4, p0, Li53;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Li53;->k:Lbu0;

    invoke-static {p1}, Lo53;->N(Lly3;)Lbu0;

    move-result-object v0

    iget-object v1, p0, Li53;->e:Lo53;

    iget-object v2, p0, Li53;->f:Lj53;

    iget-object p0, p0, Li53;->l:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lo53;->X(Lj53;Lbu0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lj53;->a:Lhh4;

    new-instance v3, Law3;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Law3;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lly3;->c(Lly3;I)Z

    invoke-static {p1}, Lo53;->N(Lly3;)Lbu0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lo53;->X(Lj53;Lbu0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Lo53;->y(Lj53;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lo53;->o(Ljava/lang/Object;)V

    return-void
.end method
