.class public final synthetic Liz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw77;


# direct methods
.method public synthetic constructor <init>(Lw77;I)V
    .locals 0

    iput p2, p0, Liz3;->a:I

    iput-object p1, p0, Liz3;->b:Lw77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Liz3;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Liz3;->b:Lw77;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg95;

    invoke-static {p1, v1}, Lat4;->T(Lg95;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lw77;->d(J)V

    invoke-virtual {p1}, Lg95;->a()V

    return-object v2

    :pswitch_0
    check-cast p1, Lg95;

    invoke-static {p1, v1}, Lat4;->T(Lg95;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lw77;->d(J)V

    invoke-virtual {p1}, Lg95;->a()V

    return-object v2

    :pswitch_1
    check-cast p1, Ltj4;

    iget-wide v0, p1, Ltj4;->a:J

    sget-object p1, Lr63;->D:Ls46;

    invoke-interface {p0, v0, v1, p1}, Lw77;->a(JLs46;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
