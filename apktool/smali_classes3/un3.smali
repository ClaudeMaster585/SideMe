.class public final synthetic Lun3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyn3;


# direct methods
.method public synthetic constructor <init>(Lyn3;I)V
    .locals 0

    iput p2, p0, Lun3;->a:I

    iput-object p1, p0, Lun3;->b:Lyn3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lun3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lun3;->b:Lyn3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyn3;->h:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lyn3;->i:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lyn3;->i:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lyn3;->g:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1}, Lyn3;->h(F)V

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1}, Lyn3;->h(F)V

    return-object v1

    :pswitch_5
    iget-object p0, p0, Lyn3;->e:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1}, Lyn3;->h(F)V

    return-object v1

    :pswitch_7
    iget-object p0, p0, Lyn3;->k:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
