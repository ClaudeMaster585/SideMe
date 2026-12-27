.class public final synthetic Lwk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lig4;


# direct methods
.method public synthetic constructor <init>(Lig4;I)V
    .locals 0

    iput p2, p0, Lwk2;->a:I

    iput-object p1, p0, Lwk2;->b:Lig4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwk2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lwk2;->b:Lig4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lig4;->f:Log4;

    invoke-virtual {v0}, Log4;->a()V

    iget-object v0, p0, Lig4;->g:Lzk2;

    invoke-virtual {v0}, Lzk2;->a()V

    iget-object v0, p0, Lig4;->h:Ld00;

    invoke-virtual {v0}, Ld00;->f()V

    iget-object v0, p0, Lig4;->i:Lwo7;

    invoke-virtual {v0}, Lwo7;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lig4;->s:Z

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lig4;->n:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
