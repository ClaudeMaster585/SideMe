.class public final Lj45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lh45;

.field public static final h:Lu37;


# instance fields
.field public final a:Lqv4;

.field public final b:Lqv4;

.field public final c:Ltv4;

.field public final d:Ltv4;

.field public final e:Ltv4;

.field public final f:Ltv4;

.field public g:Lq45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj45;->Companion:Lh45;

    new-instance v0, Lgs4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lj45;->h:Lu37;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    sget-object v0, Lz25;->Companion:Ly25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz25;->g:Lz25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqv4;

    invoke-direct {v1, p1}, Lqv4;-><init>(I)V

    iput-object v1, p0, Lj45;->a:Lqv4;

    new-instance p1, Lqv4;

    invoke-direct {p1, p2}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lj45;->b:Lqv4;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lj45;->c:Ltv4;

    sget-object p2, Ljy1;->a:Ljy1;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lj45;->d:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lj45;->e:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lj45;->f:Ltv4;

    return-void
.end method


# virtual methods
.method public final a()Lz25;
    .locals 0

    iget-object p0, p0, Lj45;->e:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz25;

    return-object p0
.end method

.method public final b(Lx25;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lx25;->c:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lj45;->d:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(ILx25;)V
    .locals 2

    iget-object v0, p0, Lj45;->g:Lq45;

    if-eqz v0, :cond_1

    iget p0, v0, Lq45;->f:I

    add-int/2addr p0, p1

    iput p0, v0, Lq45;->f:I

    if-eqz p2, :cond_0

    iget-object p0, v0, Lq45;->g:Ljava/util/Set;

    invoke-static {p0, p2}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iput-object p0, v0, Lq45;->g:Ljava/util/Set;

    :cond_0
    invoke-virtual {v0}, Lq45;->d()V

    return-void

    :cond_1
    iget-object v0, p0, Lj45;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj45;->d:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, p2}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final d(Lx35;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj45;->a()Lz25;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz25;->b(Lx35;)Lx25;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj45;->a()Lz25;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v0

    iget-object v1, p0, Lj45;->e:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lj45;->g:Lq45;

    if-eqz v2, :cond_1

    new-instance v1, Lnf;

    const/4 v6, 0x1

    move-object v5, v3

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v2, v1}, Lq45;->c(Lue2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lx25;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lx25;->b:Lx35;

    invoke-virtual {p0, p1}, Lj45;->b(Lx25;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj45;->a()Lz25;

    move-result-object v0

    invoke-virtual {v0, v3}, Lz25;->b(Lx35;)Lx25;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj45;->a()Lz25;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v0

    iget-object v1, p0, Lj45;->e:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lj45;->g:Lq45;

    if-eqz v1, :cond_1

    new-instance v0, Lnf;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v1, v0}, Lq45;->c(Lue2;)V

    :cond_1
    :goto_0
    return-void
.end method
