.class public final synthetic Lmf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmf5;->a:Ljava/util/List;

    iput p1, p0, Lmf5;->b:I

    iput-boolean p3, p0, Lmf5;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Len;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmf5;->a:Ljava/util/List;

    invoke-static {p2, p1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log5;

    const/4 p4, 0x0

    if-eqz p1, :cond_2

    move-object v7, p3

    check-cast v7, Lh61;

    const p3, -0x587cb363

    invoke-virtual {v7, p3}, Lh61;->e0(I)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f11046f

    invoke-static {v1, p3, v7}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    invoke-direct {v2, p3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget p3, p0, Lmf5;->b:I

    if-lt p2, p3, :cond_1

    if-ne p2, p3, :cond_0

    iget-boolean p0, p0, Lmf5;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, p4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    move v2, p0

    :goto_1
    new-instance p0, Lwn4;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const p1, -0x2d42873b

    invoke-static {p1, p0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const v8, 0x186000

    const/16 v9, 0x28

    const/4 v3, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lm6;->g(ILjava/util/List;ZLu84;FLkotlin/jvm/functions/Function0;Lg41;Lb61;II)V

    invoke-virtual {v7, p4}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    check-cast p3, Lh61;

    const p0, -0x5caacd6b

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-virtual {p3, p4}, Lh61;->q(Z)V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
