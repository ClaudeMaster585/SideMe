.class public final Lv11;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lol2;

.field public final synthetic c:I

.field public final synthetic d:Lg41;


# direct methods
.method public synthetic constructor <init>(Lol2;ILg41;II)V
    .locals 0

    iput p5, p0, Lv11;->a:I

    iput-object p1, p0, Lv11;->b:Lol2;

    iput p2, p0, Lv11;->c:I

    iput-object p3, p0, Lv11;->d:Lg41;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lv11;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/16 v2, 0xc01

    iget-object v3, p0, Lv11;->d:Lg41;

    iget v4, p0, Lv11;->c:I

    iget-object p0, p0, Lv11;->b:Lol2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4, v3, p1, v2}, Lju4;->d(Lol2;ILg41;Lb61;I)V

    return-object v1

    :pswitch_0
    invoke-static {p0, v4, v3, p1, v2}, Lpb0;->b(Lol2;ILg41;Lb61;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
