.class public final Ldr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai6;


# direct methods
.method public synthetic constructor <init>(Lai6;I)V
    .locals 0

    iput p2, p0, Ldr2;->a:I

    iput-object p1, p0, Ldr2;->b:Lai6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldr2;->a:I

    sget-object v1, Lud1;->a:Lud1;

    iget-object p0, p0, Ldr2;->b:Lai6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltj1;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Ltj1;-><init>(Lv62;I)V

    invoke-virtual {p0, v0, p2}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Ltj1;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Ltj1;-><init>(Lv62;I)V

    invoke-virtual {p0, v0, p2}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
