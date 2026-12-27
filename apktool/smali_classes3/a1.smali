.class public final synthetic La1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, La1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1;->d:I

    iput-boolean p2, p0, La1;->b:Z

    iput-object p3, p0, La1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 13
    iput p4, p0, La1;->a:I

    iput-boolean p1, p0, La1;->b:Z

    iput-object p2, p0, La1;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, La1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, La1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget v3, p0, La1;->d:I

    iget-object v4, p0, La1;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, La1;->b:Z

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ljn5;->g(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ln80;->n(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v3, p2, p1, v4, p0}, Loq2;->f(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lo08;->M(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Le2;->p(ZLkotlin/jvm/functions/Function0;Lb61;I)V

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
