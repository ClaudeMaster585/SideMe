.class public final Lin4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Lov4;


# direct methods
.method public constructor <init>(ZZLtb4;Ltb4;Ltb4;Ltb4;Lov4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lin4;->b:Z

    iput-boolean p2, p0, Lin4;->c:Z

    iput-object p3, p0, Lin4;->d:Ltb4;

    iput-object p4, p0, Lin4;->e:Ltb4;

    iput-object p5, p0, Lin4;->f:Ltb4;

    iput-object p6, p0, Lin4;->k:Ltb4;

    iput-object p7, p0, Lin4;->l:Lov4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lin4;

    iget-object v6, p0, Lin4;->k:Ltb4;

    iget-object v7, p0, Lin4;->l:Lov4;

    iget-boolean v1, p0, Lin4;->b:Z

    iget-boolean v2, p0, Lin4;->c:Z

    iget-object v3, p0, Lin4;->d:Ltb4;

    iget-object v4, p0, Lin4;->e:Ltb4;

    iget-object v5, p0, Lin4;->f:Ltb4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lin4;-><init>(ZZLtb4;Ltb4;Ltb4;Ltb4;Lov4;Lic1;)V

    iput-object p1, v0, Lin4;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lin4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lin4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lin4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lin4;->a:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lin4;->b:Z

    const/4 v1, 0x2

    sget-object v2, Lui7;->a:Lui7;

    iget-object v6, p0, Lin4;->e:Ltb4;

    iget-object v4, p0, Lin4;->d:Ltb4;

    iget-object v3, p0, Lin4;->k:Ltb4;

    iget-object v5, p0, Lin4;->f:Ltb4;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lin4;->c:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, v5, v3}, Lnn4;->f(ILtb4;Lxh6;)V

    new-instance p1, Lb5;

    const/4 v7, 0x0

    invoke-direct {p1, v5, v3, v7, v1}, Lb5;-><init>(Ltb4;Ltb4;Lic1;I)V

    const/4 v1, 0x3

    invoke-static {v0, v7, p1, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p1, Lb5;

    invoke-direct {p1, v5, v3, v7, v1}, Lb5;-><init>(Ltb4;Ltb4;Lic1;I)V

    invoke-static {v0, v7, p1, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v3, Lfg4;

    iget-object v5, p0, Lin4;->l:Lov4;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v7, v3, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v2

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    invoke-static {v4, v6, p0, p1}, Lnn4;->c(Ltb4;Lxh6;D)V

    invoke-static {v1, v5, v3}, Lnn4;->f(ILtb4;Lxh6;)V

    return-object v2
.end method
