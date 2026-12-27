.class public final synthetic Lfl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lbc3;


# direct methods
.method public synthetic constructor <init>([Lbc3;I)V
    .locals 0

    iput p2, p0, Lfl3;->a:I

    iput-object p1, p0, Lfl3;->b:[Lbc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfl3;->a:I

    iget-object p0, p0, Lfl3;->b:[Lbc3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
