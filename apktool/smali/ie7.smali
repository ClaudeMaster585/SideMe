.class public final Lie7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfe7;


# direct methods
.method public synthetic constructor <init>(Lfe7;I)V
    .locals 0

    iput p2, p0, Lie7;->a:I

    iput-object p1, p0, Lie7;->b:Lfe7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lie7;->a:I

    iget-object p0, p0, Lie7;->b:Lfe7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfe7;->i()V

    iget-object p0, p0, Lfe7;->a:Lu51;

    invoke-virtual {p0}, Lu51;->n()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lfe7;->i()V

    iget-object p0, p0, Lfe7;->a:Lu51;

    invoke-virtual {p0}, Lu51;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
