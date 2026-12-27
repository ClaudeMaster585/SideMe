.class public final synthetic Lzn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrd5;


# direct methods
.method public synthetic constructor <init>(Lrd5;I)V
    .locals 0

    iput p2, p0, Lzn7;->a:I

    iput-object p1, p0, Lzn7;->b:Lrd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzn7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lzn7;->b:Lrd5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrd5;->f()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lrd5;->i()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
