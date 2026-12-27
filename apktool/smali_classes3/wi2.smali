.class public final synthetic Lwi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z

.field public final synthetic e:Lif2;

.field public final synthetic f:Lue2;

.field public final synthetic k:Ltd1;

.field public final synthetic l:Ls96;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lue2;Ltd1;Ls96;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi2;->a:Ljava/util/List;

    iput p2, p0, Lwi2;->b:I

    iput-object p3, p0, Lwi2;->c:Ljava/lang/Integer;

    iput-boolean p4, p0, Lwi2;->d:Z

    iput-object p5, p0, Lwi2;->e:Lif2;

    iput-object p6, p0, Lwi2;->f:Lue2;

    iput-object p7, p0, Lwi2;->k:Ltd1;

    iput-object p8, p0, Lwi2;->l:Ls96;

    iput-object p9, p0, Lwi2;->m:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lwi2;->n:Ltb4;

    iput-object p11, p0, Lwi2;->o:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lz11;

    move-object v0, p2

    check-cast v0, Lb61;

    move-object v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, v1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr v1, v3

    move-object v10, v0

    check-cast v10, Lh61;

    invoke-virtual {v10, v1, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La61;->a:Lxj0;

    if-ne p1, v0, :cond_1

    new-instance p1, Ly81;

    const/16 v1, 0x1b

    iget-object v2, p0, Lwi2;->n:Ltb4;

    invoke-direct {p1, v2, v1}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v10, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p1

    check-cast v7, Lue2;

    iget-object v2, p0, Lwi2;->k:Ltd1;

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Lwi2;->l:Ls96;

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v5, p0, Lwi2;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lgs;

    const/4 v6, 0x1

    iget-object v3, p0, Lwi2;->o:Ltb4;

    invoke-direct/range {v1 .. v6}, Lgs;-><init>(Ltd1;Ltb4;Ls96;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x30000

    iget-object v2, p0, Lwi2;->a:Ljava/util/List;

    iget v3, p0, Lwi2;->b:I

    iget-object v4, p0, Lwi2;->c:Ljava/lang/Integer;

    iget-boolean v5, p0, Lwi2;->d:Z

    iget-object v6, p0, Lwi2;->e:Lif2;

    iget-object v8, p0, Lwi2;->f:Lue2;

    invoke-static/range {v2 .. v11}, Lrj2;->f(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lh61;->X()V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
