.class public final synthetic Lv04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqm5;


# direct methods
.method public synthetic constructor <init>(Lqm5;I)V
    .locals 0

    iput p2, p0, Lv04;->a:I

    iput-object p1, p0, Lv04;->b:Lqm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv04;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lv04;->b:Lqm5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqm5;->d:Lun5;

    invoke-virtual {v0}, Lun5;->a()V

    iget-object v0, p0, Lqm5;->e:Lto7;

    invoke-virtual {v0}, Lto7;->b()V

    iget-object v0, p0, Lqm5;->f:Lwo7;

    invoke-virtual {v0}, Lwo7;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqm5;->l:Z

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lqm5;->j:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {p0, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
