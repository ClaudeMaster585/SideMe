.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lue2;

.field public final synthetic b:Lh5;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lpa4;

.field public final synthetic k:I

.field public final synthetic l:Lk26;

.field public final synthetic m:Ltd1;


# direct methods
.method public synthetic constructor <init>(Lue2;Lh5;ILkotlin/jvm/functions/Function0;Ltb4;Lpa4;ILk26;Ltd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5;->a:Lue2;

    iput-object p2, p0, Ly5;->b:Lh5;

    iput p3, p0, Ly5;->c:I

    iput-object p4, p0, Ly5;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ly5;->e:Ltb4;

    iput-object p6, p0, Ly5;->f:Lpa4;

    iput p7, p0, Ly5;->k:I

    iput-object p8, p0, Ly5;->l:Lk26;

    iput-object p9, p0, Ly5;->m:Ltd1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ly5;->e:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5;->b:Lh5;

    iget v0, v0, Lh5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly5;->a:Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly5;->f:Lpa4;

    check-cast v0, Lqv4;

    iget v1, p0, Ly5;->c:I

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    iget v0, p0, Ly5;->k:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr v1, v0

    iget-object v0, p0, Ly5;->l:Lk26;

    iget-object v2, v0, Lk26;->a:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    sub-int v2, v1, v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lk26;->e(F)F

    new-instance v2, Li6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Li6;-><init>(Lk26;ILic1;)V

    const/4 v0, 0x3

    iget-object v1, p0, Ly5;->m:Ltd1;

    invoke-static {v1, v3, v2, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    iget-object p0, p0, Ly5;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
