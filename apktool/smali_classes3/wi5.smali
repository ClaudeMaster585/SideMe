.class public final synthetic Lwi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lu84;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZILu84;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lwi5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwi5;->b:Z

    iput p2, p0, Lwi5;->d:I

    iput-object p3, p0, Lwi5;->c:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(ZLu84;II)V
    .locals 0

    .line 13
    iput p4, p0, Lwi5;->a:I

    iput-boolean p1, p0, Lwi5;->b:Z

    iput-object p2, p0, Lwi5;->c:Lu84;

    iput p3, p0, Lwi5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lwi5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget v3, p0, Lwi5;->d:I

    iget-object v4, p0, Lwi5;->c:Lu84;

    iget-boolean p0, p0, Lwi5;->b:Z

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lcr4;->h(ILb61;Lu84;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v3, p2, p1, v4, p0}, Lop4;->h(IILb61;Lu84;Z)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lyl5;->m(ILb61;Lu84;Z)V

    return-object v1

    :pswitch_2
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Le83;->f(ILb61;Lu84;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
