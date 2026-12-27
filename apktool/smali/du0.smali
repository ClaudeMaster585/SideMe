.class public final synthetic Ldu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv56;


# direct methods
.method public synthetic constructor <init>(Lv56;I)V
    .locals 0

    iput p2, p0, Ldu0;->a:I

    iput-object p1, p0, Ldu0;->b:Lv56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldu0;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Ldu0;->b:Lv56;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvi;

    iget-object p1, p1, Lvi;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnc7;->a:Lnc7;

    goto :goto_1

    :cond_1
    sget-object p1, Lnc7;->b:Lnc7;

    :goto_1
    sget-object v0, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Lr56;->J:Lu56;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x19

    aget-object v2, v2, v3

    invoke-interface {p0, v0, p1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcf7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwv4;

    iput-boolean v1, p1, Lwv4;->t:Z

    iget-object v0, p1, Lwv4;->s:Ly3;

    invoke-virtual {v0, p0}, Ly3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lht4;->I(Lk56;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
