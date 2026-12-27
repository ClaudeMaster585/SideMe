.class public final synthetic Lx81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lez7;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lez7;Ltb4;Ltb4;I)V
    .locals 0

    iput p4, p0, Lx81;->a:I

    iput-object p1, p0, Lx81;->b:Lez7;

    iput-object p2, p0, Lx81;->c:Ltb4;

    iput-object p3, p0, Lx81;->d:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lx81;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lx81;->d:Ltb4;

    iget-object v3, p0, Lx81;->c:Ltb4;

    iget-object p0, p0, Lx81;->b:Lez7;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    new-instance v4, Lz81;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v5}, Lz81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {p0, v0, v4}, Lez7;->g(Lex0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    new-instance v4, Lz81;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lz81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {p0, v0, v4}, Lez7;->g(Lex0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
