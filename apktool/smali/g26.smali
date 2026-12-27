.class public final synthetic Lg26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh26;


# direct methods
.method public synthetic constructor <init>(Lh26;I)V
    .locals 0

    iput p2, p0, Lg26;->a:I

    iput-object p1, p0, Lg26;->b:Lh26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg26;->a:I

    iget-object p0, p0, Lg26;->b:Lh26;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh26;->s:Lk26;

    iget-object p0, p0, Lk26;->e:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lh26;->s:Lk26;

    iget-object p0, p0, Lk26;->a:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
