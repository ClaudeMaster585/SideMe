.class public final synthetic Lwf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwf5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf5;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lwf5;->c:Z

    iput-boolean p3, p0, Lwf5;->d:Z

    iput p4, p0, Lwf5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Lwf5;->a:I

    iput-boolean p1, p0, Lwf5;->c:Z

    iput-boolean p2, p0, Lwf5;->d:Z

    iput-object p3, p0, Lwf5;->b:Ljava/lang/Object;

    iput p4, p0, Lwf5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lwf5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lwf5;->e:I

    iget-object v3, p0, Lwf5;->b:Ljava/lang/Object;

    iget-boolean v4, p0, Lwf5;->d:Z

    iget-boolean p0, p0, Lwf5;->c:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lki1;->i(ZZLu84;Lb61;I)V

    return-object v1

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, Lop4;->f(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, Lng5;->a(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
