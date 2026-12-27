.class public final synthetic Lto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FII)V
    .locals 0

    iput p3, p0, Lto;->a:I

    iput p1, p0, Lto;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lto;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget p0, p0, Lto;->b:F

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lzs4;->c(FLb61;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lmk3;->c(FLb61;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lwp0;->e(FLb61;I)V

    return-object v2

    :pswitch_2
    const/4 p2, 0x7

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lsp;->c(FLb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
