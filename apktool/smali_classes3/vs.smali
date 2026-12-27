.class public final synthetic Lvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lue2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lue2;II)V
    .locals 0

    .line 11
    iput p4, p0, Lvs;->a:I

    iput-object p1, p0, Lvs;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvs;->c:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lvs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs;->c:Lue2;

    iput-object p2, p0, Lvs;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvs;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x7

    iget-object v3, p0, Lvs;->c:Lue2;

    iget-object p0, p0, Lvs;->b:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Ljn5;->h(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Ljn5;->f(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lz71;->m(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
