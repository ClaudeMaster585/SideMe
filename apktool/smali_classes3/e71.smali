.class public final synthetic Le71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lpa4;


# direct methods
.method public synthetic constructor <init>(ILpa4;I)V
    .locals 0

    iput p3, p0, Le71;->a:I

    iput p1, p0, Le71;->b:I

    iput-object p2, p0, Le71;->c:Lpa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le71;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Le71;->c:Lpa4;

    iget p0, p0, Le71;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lqv4;

    invoke-virtual {v2, p0}, Lqv4;->i(I)V

    return-object v1

    :pswitch_0
    check-cast v2, Lqv4;

    invoke-virtual {v2, p0}, Lqv4;->i(I)V

    return-object v1

    :pswitch_1
    check-cast v2, Lqv4;

    invoke-virtual {v2, p0}, Lqv4;->i(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
