.class public final synthetic Ld57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lu47;

.field public final synthetic b:[Lu47;

.field public final synthetic c:F

.field public final synthetic d:Lue2;

.field public final synthetic e:Lj45;

.field public final synthetic f:Lfo2;

.field public final synthetic k:Lxh6;

.field public final synthetic l:Ltd1;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lov4;

.field public final synthetic o:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lu47;[Lu47;FLue2;Lj45;Lfo2;Lxh6;Ltd1;Ltb4;Lov4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld57;->a:Lu47;

    iput-object p2, p0, Ld57;->b:[Lu47;

    iput p3, p0, Ld57;->c:F

    iput-object p4, p0, Ld57;->d:Lue2;

    iput-object p5, p0, Ld57;->e:Lj45;

    iput-object p6, p0, Ld57;->f:Lfo2;

    iput-object p7, p0, Ld57;->k:Lxh6;

    iput-object p8, p0, Ld57;->l:Ltd1;

    iput-object p9, p0, Ld57;->m:Ltb4;

    iput-object p10, p0, Ld57;->n:Lov4;

    iput-object p11, p0, Ld57;->o:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ltn;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld57;->a:Lu47;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Ld57;->b:[Lu47;

    aget-object p1, p1, p3

    :cond_0
    move-object v1, p1

    check-cast p2, Lh61;

    if-nez v1, :cond_1

    const p0, -0xd984bcc

    invoke-virtual {p2, p0}, Lh61;->e0(I)V

    :goto_0
    invoke-virtual {p2, p3}, Lh61;->q(Z)V

    goto :goto_1

    :cond_1
    const p1, -0xd984bcb

    invoke-virtual {p2, p1}, Lh61;->e0(I)V

    invoke-virtual {p2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Ld57;->d:Lue2;

    invoke-virtual {p2, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    iget-object v3, p0, Ld57;->e:Lj45;

    invoke-virtual {p2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    iget-object v4, p0, Ld57;->f:Lfo2;

    invoke-virtual {p2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    iget-object v5, p0, Ld57;->k:Lxh6;

    invoke-virtual {p2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    iget-object v7, p0, Ld57;->l:Ltd1;

    invoke-virtual {p2, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    sget-object p1, La61;->a:Lxj0;

    if-ne v0, p1, :cond_3

    :cond_2
    new-instance v0, Ldb;

    iget-object v6, p0, Ld57;->m:Ltb4;

    iget-object v8, p0, Ld57;->n:Lov4;

    iget-object v9, p0, Ld57;->o:Ltb4;

    invoke-direct/range {v0 .. v9}, Ldb;-><init>(Lu47;Lue2;Lj45;Lfo2;Lxh6;Ltb4;Ltd1;Lov4;Ltb4;)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget p0, p0, Ld57;->c:F

    invoke-static {v1, p0, v0, p2, p3}, Lc57;->c(Lu47;FLkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_0

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
