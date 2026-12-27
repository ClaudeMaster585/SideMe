.class public final synthetic Ltm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbl0;

.field public final synthetic c:Lql0;


# direct methods
.method public synthetic constructor <init>(Lbl0;Lql0;I)V
    .locals 0

    iput p3, p0, Ltm0;->a:I

    iput-object p1, p0, Ltm0;->b:Lbl0;

    iput-object p2, p0, Ltm0;->c:Lql0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltm0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ltm0;->c:Lql0;

    iget-object p0, p0, Ltm0;->b:Lbl0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbl0;->h:Ljava/lang/Object;

    check-cast p0, Lif2;

    check-cast v2, Lql0$e;

    invoke-virtual {v2}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbl0;->g:Ljava/lang/Object;

    check-cast p0, Lif2;

    check-cast v2, Lql0$e;

    invoke-virtual {v2}, Lql0$e;->getData()Lom0;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
