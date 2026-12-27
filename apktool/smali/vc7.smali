.class public final Lvc7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lec4;

.field public final b:Lvb4;

.field public c:Lrn0;


# direct methods
.method public constructor <init>(Lec4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc7;->a:Lec4;

    new-instance p1, Lvb4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lvb4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvc7;->b:Lvb4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lvc7;->b:Lvb4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lvb4;->p(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lvc7;->b:Lvb4;

    iget-object v0, p0, Lvb4;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lvb4;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public final c(Lzb4;Lf37;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lhj1;

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v0}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v0, Lnf;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iget-object v5, v1, Lvc7;->a:Lec4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    move-object v4, v3

    new-instance v3, Lz4;

    const/4 v8, 0x5

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Lzb4;Ljava/lang/Object;Lue2;Lic1;I)V

    invoke-static {v3, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
