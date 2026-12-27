.class public final synthetic Lkr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:I

.field public final synthetic d:Lw82;

.field public final synthetic e:Lmf6;


# direct methods
.method public synthetic constructor <init>(Lue2;ILw82;Lmf6;I)V
    .locals 0

    iput p5, p0, Lkr3;->a:I

    iput-object p1, p0, Lkr3;->b:Lue2;

    iput p2, p0, Lkr3;->c:I

    iput-object p3, p0, Lkr3;->d:Lw82;

    iput-object p4, p0, Lkr3;->e:Lmf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkr3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lkr3;->e:Lmf6;

    iget-object v3, p0, Lkr3;->d:Lw82;

    iget v4, p0, Lkr3;->c:I

    iget-object p0, p0, Lkr3;->b:Lue2;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, Lw82;->a(Lw82;)V

    if-eqz v2, :cond_0

    check-cast v2, Ltn1;

    invoke-virtual {v2}, Ltn1;->a()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-static {v3}, Lw82;->a(Lw82;)V

    if-eqz v2, :cond_1

    check-cast v2, Ltn1;

    invoke-virtual {v2}, Ltn1;->a()V

    :cond_1
    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
