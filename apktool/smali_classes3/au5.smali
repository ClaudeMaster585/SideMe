.class public final synthetic Lau5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj6;


# direct methods
.method public synthetic constructor <init>(Loj6;I)V
    .locals 0

    iput p2, p0, Lau5;->a:I

    iput-object p1, p0, Lau5;->b:Loj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lau5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object p0, p0, Lau5;->b:Loj6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loj6;->F:Lai6;

    invoke-virtual {p0, v2}, Lai6;->h(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Loj6;->F:Lai6;

    invoke-virtual {p0, v2}, Lai6;->h(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
