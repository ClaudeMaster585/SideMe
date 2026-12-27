.class public final Lf26;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcr5;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcr5;FLic1;)V
    .locals 0

    iput-object p1, p0, Lf26;->b:Lcr5;

    iput p2, p0, Lf26;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance v0, Lf26;

    iget-object v1, p0, Lf26;->b:Lcr5;

    iget p0, p0, Lf26;->c:F

    invoke-direct {v0, v1, p0, p2}, Lf26;-><init>(Lcr5;FLic1;)V

    iput-object p1, v0, Lf26;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lf26;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lf26;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lf26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lf26;->a:Ljava/lang/Object;

    check-cast p1, Lj26;

    iget v0, p0, Lf26;->c:F

    invoke-interface {p1, v0}, Lj26;->a(F)F

    move-result p1

    iget-object p0, p0, Lf26;->b:Lcr5;

    iput p1, p0, Lcr5;->a:F

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
