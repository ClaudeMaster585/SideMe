.class public final synthetic Lko6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyo6;


# direct methods
.method public synthetic constructor <init>(Lyo6;I)V
    .locals 0

    iput p2, p0, Lko6;->a:I

    iput-object p1, p0, Lko6;->b:Lyo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lko6;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Lko6;->b:Lyo6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyo6;->g:Ld00;

    invoke-virtual {v0}, Ld00;->f()V

    iget-object v0, p0, Lyo6;->h:Lwo7;

    invoke-virtual {v0}, Lwo7;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyo6;->f:Z

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lyo6;->m:Lai6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lyo6;->i:Lyn6;

    iget-object p0, p0, Lyn6;->d:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lyo6;->m:Lai6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lyo6;->i:Lyn6;

    iget-object p0, p0, Lyn6;->d:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lyo6;->k:Lai6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
