.class public final synthetic Lf03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg03;


# direct methods
.method public synthetic constructor <init>(Lg03;I)V
    .locals 0

    iput p2, p0, Lf03;->a:I

    iput-object p1, p0, Lf03;->b:Lg03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf03;->a:I

    iget-object p0, p0, Lf03;->b:Lg03;

    check-cast p1, Lcf7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lg03;

    iget-object p1, p1, Lg03;->t:Lwv7;

    iput-object p1, p0, Lg03;->s:Lwv7;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lg03;

    iget-object p0, p0, Lg03;->t:Lwv7;

    iget-object v0, p1, Lg03;->s:Lwv7;

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lg03;->s:Lwv7;

    invoke-virtual {p1}, Lg03;->X0()V

    :cond_0
    sget-object p0, Lbf7;->b:Lbf7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
