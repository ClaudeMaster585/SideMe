.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk7;


# direct methods
.method public synthetic constructor <init>(Lk7;I)V
    .locals 0

    iput p2, p0, Lc7;->a:I

    iput-object p1, p0, Lc7;->b:Lk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc7;->a:I

    iget-object p0, p0, Lc7;->b:Lk7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk7;->A:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Ley2;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy2;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnz2;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lk7;->C:Lhy2;

    iput-object v0, p0, Lk7;->C:Lhy2;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lk7;->E:Lrn1;

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lk7;->L:Z

    if-nez v1, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lsn1;->X0(Lrn1;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lk7;->E:Lrn1;

    invoke-virtual {p0}, Lk7;->g1()V

    :cond_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
