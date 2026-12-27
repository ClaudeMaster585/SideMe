.class public final synthetic Ld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, Ld1;->a:I

    iput-object p1, p0, Ld1;->b:Ljava/lang/String;

    iput-object p2, p0, Ld1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Ld1;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ld1;->b:Ljava/lang/String;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lz71;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lz71;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lrh;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lkz0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Le2;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
