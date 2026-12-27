.class public final Lsl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzq5;

.field public final synthetic c:Lfh3;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Lue2;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Lfo2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzq5;Lfh3;Ltd1;Lue2;Ltb4;Lfo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl3;->a:Ljava/util/List;

    iput-object p2, p0, Lsl3;->b:Lzq5;

    iput-object p3, p0, Lsl3;->c:Lfh3;

    iput-object p4, p0, Lsl3;->d:Ltd1;

    iput-object p5, p0, Lsl3;->e:Lue2;

    iput-object p6, p0, Lsl3;->f:Ltb4;

    iput-object p7, p0, Lsl3;->k:Lfo2;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lui7;->a:Lui7;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lsl3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Lfq0;

    invoke-virtual {v3}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcv4;

    if-eqz v1, :cond_5

    iget-object p1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Lfq0;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lsl3;->b:Lzq5;

    iget-boolean v1, v0, Lzq5;->a:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lsl3;->c:Lfh3;

    iget-object v1, v1, Lfh3;->i:Lem1;

    invoke-virtual {v1}, Lem1;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lbm3;->a:Ltf1;

    iget-object v1, p0, Lsl3;->f:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lbr1;->a:Lbm1;

    new-instance v4, Lct0;

    iget-object v5, p0, Lsl3;->k:Lfo2;

    invoke-direct {v4, v5, v2, v3}, Lct0;-><init>(Lfo2;Lic1;I)V

    const/4 v2, 0x2

    iget-object v5, p0, Lsl3;->d:Ltd1;

    invoke-static {v5, v1, v4, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_4
    iput-boolean v3, v0, Lzq5;->a:Z

    iget-object p0, p0, Lsl3;->e:Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-object p2
.end method
