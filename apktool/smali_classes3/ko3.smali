.class public final synthetic Lko3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lko3;->a:I

    iput p2, p0, Lko3;->b:I

    iput-object p1, p0, Lko3;->d:Ljava/lang/Object;

    iput p3, p0, Lko3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lko3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lko3;->c:I

    iget-object v3, p0, Lko3;->d:Ljava/lang/Object;

    iget p0, p0, Lko3;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lrh;->s(ILkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_0
    check-cast v3, Lfo3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Llo3;->d(ILfo3;Lb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
