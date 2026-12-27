.class public final synthetic Lhe7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfe7;


# direct methods
.method public synthetic constructor <init>(Lfe7;I)V
    .locals 0

    iput p2, p0, Lhe7;->a:I

    iput-object p1, p0, Lhe7;->b:Lfe7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhe7;->a:I

    iget-object p0, p0, Lhe7;->b:Lfe7;

    check-cast p1, Lnr1;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lie7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lie7;-><init>(Lfe7;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lie7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lie7;-><init>(Lfe7;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
