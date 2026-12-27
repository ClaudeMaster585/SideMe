.class public final Lin1;
.super Lww;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljv0;

.field public final e:Lqi6;


# direct methods
.method public constructor <init>(Ll14;Ljv0;Lqi6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lin1;->c:I

    .line 14
    iput-object p2, p0, Lin1;->d:Ljv0;

    iput-object p3, p0, Lin1;->e:Lqi6;

    .line 15
    iget-object p1, p1, Ll14;->e:Lzb1;

    .line 16
    invoke-direct {p0, p1, v0}, Lww;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lr14;Ljv0;Lqi6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lin1;->c:I

    iget-object p1, p1, Lr14;->c:Lzb1;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lww;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lin1;->d:Ljv0;

    iput-object p3, p0, Lin1;->e:Lqi6;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Lin1;->c:I

    iget-object v1, p0, Lin1;->e:Lqi6;

    iget-object p0, p0, Lin1;->d:Ljv0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, Ljv0;->onClose(Lqi6;Ly64;)V

    return-void

    :pswitch_0
    new-instance v0, Ly64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, Ljv0;->onClose(Lqi6;Ly64;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
