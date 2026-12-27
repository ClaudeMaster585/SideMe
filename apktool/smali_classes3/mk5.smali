.class public final synthetic Lmk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfm5;


# direct methods
.method public synthetic constructor <init>(Lfm5;I)V
    .locals 0

    iput p2, p0, Lmk5;->a:I

    iput-object p1, p0, Lmk5;->b:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmk5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    sget-object v3, Lfy1;->a:Lfy1;

    iget-object p0, p0, Lmk5;->b:Lfm5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfm5;->d:Lun5;

    invoke-virtual {v0}, Lun5;->a()V

    iget-object v0, p0, Lfm5;->e:Lto7;

    invoke-virtual {v0}, Lto7;->b()V

    iget-object v0, p0, Lfm5;->f:Loo7;

    invoke-virtual {v0}, Loo7;->a()V

    iget-object v0, p0, Lfm5;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lfm5;->h:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, p0, Lfm5;->l:Ljava/util/LinkedHashSet;

    iput-object v2, p0, Lfm5;->s:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfm5;->o:Z

    iput-boolean v0, p0, Lfm5;->p:Z

    iput-boolean v0, p0, Lfm5;->t:Z

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfm5;->h:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
