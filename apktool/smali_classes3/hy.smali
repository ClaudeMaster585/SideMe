.class public final synthetic Lhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcz;

.field public final synthetic c:Lyd4;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcz;Lyd4;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lhy;->a:I

    iput-object p1, p0, Lhy;->b:Lcz;

    iput-object p2, p0, Lhy;->c:Lyd4;

    iput-object p3, p0, Lhy;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lhy;->a:I

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, La61;->a:Lxj0;

    iget-object v3, p0, Lhy;->c:Lyd4;

    check-cast p1, Len;

    check-cast p2, Lzc4;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    move-object v9, p3

    check-cast v9, Lh61;

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_0

    if-ne p2, v2, :cond_1

    :cond_0
    new-instance p2, Lgy;

    const/4 p1, 0x6

    invoke-direct {p2, v3, p1}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {v9, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Lgy;

    const/4 p1, 0x7

    invoke-direct {p2, v3, p1}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {v9, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    sget-object v4, Ley;->b:Ley;

    iget-object v5, p0, Lhy;->b:Lcz;

    iget-object v7, p0, Lhy;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v10}, Lxl2;->a(Ley;Lcz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_0
    move-object v9, p3

    check-cast v9, Lh61;

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    if-ne p2, v2, :cond_5

    :cond_4
    new-instance p2, Lgy;

    const/4 p1, 0x4

    invoke-direct {p2, v3, p1}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {v9, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    if-ne p2, v2, :cond_7

    :cond_6
    new-instance p2, Lgy;

    const/4 p1, 0x5

    invoke-direct {p2, v3, p1}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {v9, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    sget-object v4, Ley;->a:Ley;

    iget-object v5, p0, Lhy;->b:Lcz;

    iget-object v7, p0, Lhy;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v10}, Lxl2;->a(Ley;Lcz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
