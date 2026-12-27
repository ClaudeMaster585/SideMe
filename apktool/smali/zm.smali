.class public final Lzm;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lgf6;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lln;

.field public final synthetic d:Lg41;


# direct methods
.method public constructor <init>(Lgf6;Ljava/lang/Object;Lln;Lg41;)V
    .locals 0

    iput-object p1, p0, Lzm;->a:Lgf6;

    iput-object p2, p0, Lzm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzm;->c:Lln;

    iput-object p4, p0, Lzm;->d:Lg41;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ltn;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh61;

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Lh61;

    invoke-virtual {v0, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    check-cast p2, Lh61;

    invoke-virtual {p2, p3, v0}, Lh61;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lzm;->a:Lgf6;

    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lzm;->b:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v4, p0, Lzm;->c:Lln;

    invoke-virtual {p2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-nez v0, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Lgm;

    invoke-direct {v5, p3, v1, v4, v3}, Lgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lue2;

    invoke-static {p1, v5, p2}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    iget-object p3, v4, Lln;->e:Lmb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lun;

    iget-object v0, v0, Lun;->b:Ltv4;

    invoke-virtual {p3, v1, v0}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    new-instance p3, Len;

    invoke-direct {p3, p1}, Len;-><init>(Ltn;)V

    invoke-virtual {p2, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Len;

    iget-object p0, p0, Lzm;->d:Lg41;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p3, v1, p2, p1}, Lg41;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
