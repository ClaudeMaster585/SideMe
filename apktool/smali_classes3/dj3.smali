.class public final synthetic Ldj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lij3;


# direct methods
.method public synthetic constructor <init>(Lij3;I)V
    .locals 0

    iput p2, p0, Ldj3;->a:I

    iput-object p1, p0, Ldj3;->b:Lij3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldj3;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Ldj3;->b:Lij3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lij3;->e()V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lij3;->f:Lai6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lij3;->d:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj3;->c:Lgj3;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lij3;->d:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj3;->b:Lgj3;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
