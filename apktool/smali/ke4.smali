.class public final Lke4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lic;

.field public final b:Lpe4;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke4;->a:Lic;

    new-instance p1, Lpe4;

    invoke-direct {p1}, Lpe4;-><init>()V

    iput-object p1, p0, Lke4;->b:Lpe4;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lke4;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lke4;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lke4;Lme4;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lke4;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lke4;->b:Lpe4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lme4;->c:Lke4;

    if-nez v1, :cond_0

    iget-object v1, v0, Lpe4;->e:Lqu;

    invoke-virtual {v1, p1}, Lqu;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Lme4;->c:Lke4;

    invoke-virtual {v0}, Lpe4;->b()V

    return-void

    :cond_0
    const-string p0, "Handler \'"

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p1, p0, v0}, Ln64;->w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Loe4;)V
    .locals 2

    iget-object v0, p0, Lke4;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lke4;->b:Lpe4;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lpe4;->a(Lke4;Loe4;I)V

    :cond_0
    return-void
.end method

.method public final c(Lvk4;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported priority value: "

    invoke-static {p2, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lke4;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lke4;->b:Lpe4;

    invoke-virtual {v0, p0, p1, p2}, Lpe4;->a(Lke4;Loe4;I)V

    :cond_2
    return-void
.end method

.method public final d(Loe4;Lje4;)V
    .locals 2

    iget-object p0, p0, Lke4;->b:Lpe4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lpe4;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lpe4;->c(I)Lme4;

    move-result-object v1

    iput-object v1, p0, Lpe4;->f:Lme4;

    iput v0, p0, Lpe4;->g:I

    iput-object p1, p0, Lpe4;->h:Loe4;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lme4;->d(Lje4;)V

    :cond_1
    iget-object p0, p0, Lpe4;->a:Lai6;

    new-instance p1, Lre4;

    invoke-direct {p1, p2}, Lre4;-><init>(Lje4;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
