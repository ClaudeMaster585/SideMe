.class public final Ll72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfr5;


# direct methods
.method public synthetic constructor <init>(Lfr5;I)V
    .locals 0

    iput p2, p0, Ll72;->a:I

    iput-object p1, p0, Ll72;->b:Lfr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Ll72;->a:I

    iget-object v0, p0, Ll72;->b:Lfr5;

    packed-switch p2, :pswitch_data_0

    iput-object p1, v0, Lfr5;->a:Ljava/lang/Object;

    new-instance p1, Lw6;

    invoke-direct {p1, p0}, Lw6;-><init>(Lv62;)V

    throw p1

    :pswitch_0
    iput-object p1, v0, Lfr5;->a:Ljava/lang/Object;

    new-instance p1, Lw6;

    invoke-direct {p1, p0}, Lw6;-><init>(Lv62;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
