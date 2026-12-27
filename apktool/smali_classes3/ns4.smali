.class public final Lns4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lps4;

.field public final c:Lwo0;


# direct methods
.method public constructor <init>(Lps4;Lwo0;I)V
    .locals 1

    iput p3, p0, Lns4;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns4;->b:Lps4;

    iput-object p2, p0, Lns4;->c:Lwo0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p1, Lps4;->e:Los4;

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v0, "success rate ejection config is null"

    invoke-static {p3, v0}, Lfr4;->p(ZLjava/lang/String;)V

    iput-object p1, p0, Lns4;->b:Lps4;

    iput-object p2, p0, Lns4;->c:Lwo0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
