.class public final Lkg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llg6;

.field public final synthetic c:Lom1;


# direct methods
.method public synthetic constructor <init>(Lom1;Llg6;I)V
    .locals 0

    iput p3, p0, Lkg6;->a:I

    iput-object p1, p0, Lkg6;->c:Lom1;

    iput-object p2, p0, Lkg6;->b:Llg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lkg6;->a:I

    iget-object v1, p0, Lkg6;->b:Llg6;

    iget-object p0, p0, Lkg6;->c:Lom1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lom1;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Llg6;->a:I

    iget-object v0, v1, Llg6;->c:Lfc2;

    iget-object v0, v0, Lfc2;->mView:Landroid/view/View;

    invoke-static {v0, p0}, Lgx4;->a(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
