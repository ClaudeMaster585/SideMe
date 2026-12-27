.class public final Lmq2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltd1;

.field public final synthetic b:Ltm;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lpa4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Lfo2;

.field public final synthetic l:Ltm;


# direct methods
.method public constructor <init>(Ltd1;Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;)V
    .locals 0

    iput-object p1, p0, Lmq2;->a:Ltd1;

    iput-object p2, p0, Lmq2;->b:Ltm;

    iput-object p3, p0, Lmq2;->c:Ltb4;

    iput-object p4, p0, Lmq2;->d:Ltb4;

    iput-object p5, p0, Lmq2;->e:Lpa4;

    iput-object p6, p0, Lmq2;->f:Ltb4;

    iput-object p7, p0, Lmq2;->k:Lfo2;

    iput-object p8, p0, Lmq2;->l:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    new-instance v0, Lmq2;

    iget-object v7, p0, Lmq2;->k:Lfo2;

    iget-object v8, p0, Lmq2;->l:Ltm;

    iget-object v1, p0, Lmq2;->a:Ltd1;

    iget-object v2, p0, Lmq2;->b:Ltm;

    iget-object v3, p0, Lmq2;->c:Ltb4;

    iget-object v4, p0, Lmq2;->d:Ltb4;

    iget-object v5, p0, Lmq2;->e:Lpa4;

    iget-object v6, p0, Lmq2;->f:Ltb4;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lmq2;-><init>(Ltd1;Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmq2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lmq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Llq2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, p0, Lmq2;->b:Ltm;

    iget-object v2, p0, Lmq2;->c:Ltb4;

    iget-object v3, p0, Lmq2;->d:Ltb4;

    iget-object v4, p0, Lmq2;->e:Lpa4;

    iget-object v5, p0, Lmq2;->f:Ltb4;

    iget-object v6, p0, Lmq2;->k:Lfo2;

    iget-object v7, p0, Lmq2;->l:Ltm;

    invoke-direct/range {v0 .. v9}, Llq2;-><init>(Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lmq2;->a:Ltd1;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
