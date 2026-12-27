.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Ly1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly1;->b:I

    iput-object p2, p0, Ly1;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 11
    const/4 p2, 0x0

    iput p2, p0, Ly1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->c:Ljava/lang/String;

    iput p3, p0, Ly1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Ly1;->c:Ljava/lang/String;

    iget p0, p0, Ly1;->b:I

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lc86;->b(IILb61;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3}, Le2;->m(IILb61;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
