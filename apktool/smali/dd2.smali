.class public final Ldd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lls7;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldd2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lhs7;
    .locals 0

    iget p0, p0, Ldd2;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnx3;

    invoke-direct {p0}, Lnx3;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Led2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Led2;-><init>(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
