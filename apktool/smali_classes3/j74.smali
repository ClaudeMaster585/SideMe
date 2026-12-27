.class public final synthetic Lj74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Lom3;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lg41;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lom3;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lg41;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj74;->a:Lom3;

    iput-object p2, p0, Lj74;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lj74;->c:Ljava/util/List;

    iput-object p4, p0, Lj74;->d:Lg41;

    iput-object p5, p0, Lj74;->e:Ltb4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Len;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz v2, :cond_0

    move-object v4, p3

    check-cast v4, Lh61;

    const p3, 0x2e34e4ef

    invoke-virtual {v4, p3}, Lh61;->e0(I)V

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 v5, p2, 0x380

    const/4 v6, 0x0

    iget-object v0, p0, Lj74;->a:Lom3;

    iget-object v1, p0, Lj74;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lj74;->c:Ljava/util/List;

    invoke-static/range {v0 .. v6}, Lo74;->b(Lom3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;Lb61;II)V

    invoke-virtual {v4, p1}, Lh61;->q(Z)V

    goto :goto_0

    :cond_0
    check-cast p3, Lh61;

    const p2, 0x2e36d7d7

    invoke-virtual {p3, p2}, Lh61;->e0(I)V

    iget-object p2, p0, Lj74;->e:Ltb4;

    invoke-virtual {p3, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_1

    sget-object p4, La61;->a:Lxj0;

    if-ne v0, p4, :cond_2

    :cond_1
    new-instance v0, Lr93;

    const/4 p4, 0x4

    invoke-direct {v0, p2, p4}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lue2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lj74;->d:Lg41;

    invoke-virtual {p0, v0, p3, p2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p1}, Lh61;->q(Z)V

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
