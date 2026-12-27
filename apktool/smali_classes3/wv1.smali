.class public final Lwv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf66;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lue2;


# direct methods
.method public constructor <init>(Lf66;Lue2;I)V
    .locals 0

    iput p3, p0, Lwv1;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwv1;->c:Lue2;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwv1;->c:Lue2;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lue2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwv1;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwv1;->c:Lue2;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lwv1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmk2;

    invoke-direct {v0, p0}, Lmk2;-><init>(Lwv1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvv1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvv1;-><init>(Lwv1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvv1;

    invoke-direct {v0, p0}, Lvv1;-><init>(Lwv1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
