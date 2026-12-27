.class public final synthetic Lwc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lim3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lh97;

.field public final synthetic e:Lc97;

.field public final synthetic f:Lsw2;

.field public final synthetic k:Lwj4;

.field public final synthetic l:Lv87;

.field public final synthetic m:Ltd1;

.field public final synthetic n:Lre0;


# direct methods
.method public synthetic constructor <init>(Lim3;ZZLh97;Lc97;Lsw2;Lwj4;Lv87;Ltd1;Lre0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc1;->a:Lim3;

    iput-boolean p2, p0, Lwc1;->b:Z

    iput-boolean p3, p0, Lwc1;->c:Z

    iput-object p4, p0, Lwc1;->d:Lh97;

    iput-object p5, p0, Lwc1;->e:Lc97;

    iput-object p6, p0, Lwc1;->f:Lsw2;

    iput-object p7, p0, Lwc1;->k:Lwj4;

    iput-object p8, p0, Lwc1;->l:Lv87;

    iput-object p9, p0, Lwc1;->m:Ltd1;

    iput-object p10, p0, Lwc1;->n:Lre0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lk92;

    iget-object v3, p0, Lwc1;->a:Lim3;

    invoke-virtual {v3}, Lim3;->b()Z

    move-result v0

    invoke-virtual {p1}, Lk92;->a()Z

    move-result v1

    sget-object v8, Lui7;->a:Lui7;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lk92;->a()Z

    move-result v0

    iget-object v1, v3, Lim3;->f:Ltv4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lim3;->b()Z

    move-result v0

    iget-object v2, p0, Lwc1;->e:Lc97;

    iget-object v5, p0, Lwc1;->k:Lwj4;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwc1;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwc1;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lwc1;->d:Lh97;

    iget-object v1, p0, Lwc1;->f:Lsw2;

    invoke-static {v0, v3, v2, v1, v5}, Lu90;->n0(Lh97;Lim3;Lc97;Lsw2;Lwj4;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lu90;->N(Lim3;)V

    :goto_0
    invoke-virtual {p1}, Lk92;->a()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lim3;->d()Lu97;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Lgb;

    const/4 v6, 0x0

    const/4 v7, 0x6

    iget-object v1, p0, Lwc1;->n:Lre0;

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lwc1;->m:Ltd1;

    invoke-static {v2, v9, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2
    invoke-virtual {p1}, Lk92;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lwc1;->l:Lv87;

    invoke-virtual {p0, v9}, Lv87;->g(Ltj4;)V

    :cond_3
    :goto_1
    return-object v8
.end method
