.class public final synthetic Lez0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw82;

.field public final synthetic c:Lmf6;


# direct methods
.method public synthetic constructor <init>(Lw82;Lmf6;I)V
    .locals 0

    iput p3, p0, Lez0;->a:I

    iput-object p1, p0, Lez0;->b:Lw82;

    iput-object p2, p0, Lez0;->c:Lmf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lez0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lez0;->c:Lmf6;

    iget-object p0, p0, Lez0;->b:Lw82;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2}, Lng5;->m(Lw82;Lmf6;)V

    return-object v1

    :pswitch_0
    invoke-static {p0}, Lw82;->a(Lw82;)V

    if-eqz v2, :cond_0

    check-cast v2, Ltn1;

    invoke-virtual {v2}, Ltn1;->a()V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
