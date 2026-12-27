.class public final synthetic Lcn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ltb4;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn6;->a:I

    iput p2, p0, Lcn6;->b:I

    iput-object p3, p0, Lcn6;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcn6;->d:Z

    iput-object p5, p0, Lcn6;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcn6;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lz11;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v1

    move-object v6, p2

    check-cast v6, Lh61;

    invoke-virtual {v6, p3, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La61;->a:Lxj0;

    if-ne p1, p2, :cond_1

    new-instance p1, Lcd5;

    const/16 p2, 0x16

    iget-object p3, p0, Lcn6;->f:Ltb4;

    invoke-direct {p1, p3, p2}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v6, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x6000

    iget v0, p0, Lcn6;->a:I

    iget v1, p0, Lcn6;->b:I

    iget-object v2, p0, Lcn6;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lcn6;->d:Z

    iget-object v5, p0, Lcn6;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lwt4;->d(IILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lh61;->X()V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
