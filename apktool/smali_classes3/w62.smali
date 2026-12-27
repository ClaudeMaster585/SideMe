.class public final Lw62;
.super Ly16;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkd1;Lic1;I)V
    .locals 0

    iput p3, p0, Lw62;->e:I

    invoke-direct {p0, p2, p1}, Ly16;-><init>(Lic1;Lkd1;)V

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Throwable;)Z
    .locals 1

    iget v0, p0, Lw62;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    instance-of v0, p1, Lyt0;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lo53;->r(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
