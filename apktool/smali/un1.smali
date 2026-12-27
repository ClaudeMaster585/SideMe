.class public final synthetic Lun1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwn1;


# direct methods
.method public synthetic constructor <init>(Lwn1;I)V
    .locals 0

    iput p2, p0, Lun1;->a:I

    iput-object p1, p0, Lun1;->b:Lwn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lun1;->a:I

    iget-object p0, p0, Lun1;->b:Lwn1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Luw5;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw5;

    sget-object p0, Lz71;->D:Lqw5;

    return-object p0

    :pswitch_0
    sget-object v0, Luw5;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw5;

    iget-object v1, p0, Lwn1;->y:Luk;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lsn1;->X0(Lrn1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwn1;->y:Luk;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v5, Lvn1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lvn1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lun1;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lun1;-><init>(Lwn1;I)V

    iget-object v2, p0, Lwn1;->u:Lqa4;

    iget-boolean v3, p0, Lwn1;->v:Z

    iget v4, p0, Lwn1;->w:F

    sget-object v0, Lvw5;->a:Lng7;

    new-instance v1, Luk;

    invoke-direct/range {v1 .. v6}, Luk;-><init>(Lqa4;ZFLvn1;Lun1;)V

    invoke-virtual {p0, v1}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object v1, p0, Lwn1;->y:Luk;

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
