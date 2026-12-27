.class public final synthetic Lf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk75;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILk75;)V
    .locals 0

    iput p2, p0, Lf0;->a:I

    iput-object p3, p0, Lf0;->b:Lk75;

    iput p1, p0, Lf0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf0;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    iget v4, p0, Lf0;->c:I

    iget-object p0, p0, Lf0;->b:Lk75;

    check-cast p1, Lj75;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v3, v0, v1, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v3, v0, v1, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk75;->a:I

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, v3, v4, v1, p0}, Lj75;->n(FIILk75;)V

    return-object v2

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    invoke-virtual {p1, v3, v0, v1, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v3, v0, v1, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    invoke-virtual {p1, v3, v0, v1, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    invoke-virtual {p1, v3, v0, v0, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v3, v0, v1, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1, v4, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    invoke-virtual {p1, v3, v1, v0, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
