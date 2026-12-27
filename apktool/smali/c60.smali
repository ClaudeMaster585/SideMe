.class public final synthetic Lc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le60;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Le60;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, Lc60;->a:I

    iput-object p1, p0, Lc60;->b:Le60;

    iput-object p2, p0, Lc60;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc60;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x7

    iget-object v3, p0, Lc60;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lc60;->b:Le60;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Le60;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Le60;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
