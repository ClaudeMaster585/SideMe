.class public final synthetic Luj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luj;->a:I

    iput-object p1, p0, Luj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Luj;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object p0, p0, Luj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;

    check-cast p1, Lcom/google/firebase/firestore/model/Document;

    check-cast p2, Lcom/google/firebase/firestore/DocumentChange$Type;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;->a(Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;Lcom/google/firebase/firestore/model/Document;Lcom/google/firebase/firestore/DocumentChange$Type;II)Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/firebase/firestore/QuerySnapshot;

    check-cast p1, Lcom/google/firebase/firestore/model/Document;

    check-cast p2, Lcom/google/firebase/firestore/DocumentChange$Type;

    check-cast p3, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Integer;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/firestore/QuerySnapshot;->a(Lcom/google/firebase/firestore/QuerySnapshot;Lcom/google/firebase/firestore/model/Document;Lcom/google/firebase/firestore/DocumentChange$Type;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/firebase/firestore/DocumentChange;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lyd4;

    check-cast p1, Len;

    check-cast p2, Lzc4;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lh61;

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_0

    sget-object p1, La61;->a:Lxj0;

    if-ne p2, p1, :cond_1

    :cond_0
    new-instance p2, Lgy;

    const/16 p1, 0x8

    invoke-direct {p2, p0, p1}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {p3, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-static {p2, p0, p3, v2}, Lwo0;->e(Lkotlin/jvm/functions/Function0;Lcu3;Lb61;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Ljava/util/List;

    check-cast p1, Lke3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_3

    move-object p1, p3

    check-cast p1, Lh61;

    invoke-virtual {p1, p2}, Lh61;->e(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x20

    goto :goto_0

    :cond_2
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_3
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    const/4 v3, 0x1

    if-eq p1, v0, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    and-int/2addr p4, v3

    move-object v7, p3

    check-cast v7, Lh61;

    invoke-virtual {v7, p4, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_5

    const p1, 0x5c4ad2ad

    invoke-virtual {v7, p1}, Lh61;->e0(I)V

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltu0;

    invoke-virtual {p1}, Ltu0;->isKeys()Z

    move-result v3

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltu0;

    invoke-virtual {p0}, Ltu0;->getAmount()I

    move-result v4

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v3 .. v9}, Lt70;->k(ZIZILb61;II)V

    :goto_2
    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    const p0, 0x5bd2140b

    invoke-virtual {v7, p0}, Lh61;->e0(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lh61;->X()V

    :goto_3
    return-object v1

    :pswitch_3
    check-cast p0, Lvj;

    check-cast p1, Lca2;

    check-cast p2, Lfb2;

    check-cast p3, Lab2;

    check-cast p4, Lbb2;

    iget-object v0, p0, Lvj;->e:Laa2;

    iget p3, p3, Lab2;->a:I

    iget p4, p4, Lbb2;->a:I

    check-cast v0, Lea2;

    invoke-virtual {v0, p1, p2, p3, p4}, Lea2;->b(Lca2;Lfb2;II)Lfh7;

    move-result-object p1

    instance-of p2, p1, Leh7;

    if-nez p2, :cond_7

    new-instance p2, Luu5;

    iget-object p3, p0, Lvj;->n:Luu5;

    invoke-direct {p2, p1, p3}, Luu5;-><init>(Lfh7;Luu5;)V

    iput-object p2, p0, Lvj;->n:Luu5;

    iget-object p0, p2, Luu5;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_4

    :cond_7
    check-cast p1, Leh7;

    iget-object p0, p1, Leh7;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
