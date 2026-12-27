.class public final Ldm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfm5;


# direct methods
.method public synthetic constructor <init>(Lfm5;I)V
    .locals 0

    iput p2, p0, Ldm5;->a:I

    iput-object p1, p0, Ldm5;->b:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Ldm5;->a:I

    sget-object v0, Lui7;->a:Lui7;

    iget-object p0, p0, Ldm5;->b:Lfm5;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfm5;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfm5;->e()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfm5;->g()V

    :cond_1
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lfm5;->e()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
