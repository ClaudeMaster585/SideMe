.class public final synthetic Lku0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd1;

.field public final synthetic c:Lfo2;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ltm;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FI)V
    .locals 0

    iput p6, p0, Lku0;->a:I

    iput-object p1, p0, Lku0;->b:Ltd1;

    iput-object p2, p0, Lku0;->c:Lfo2;

    iput-object p3, p0, Lku0;->d:Landroid/view/View;

    iput-object p4, p0, Lku0;->e:Ltm;

    iput p5, p0, Lku0;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lku0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lku0;->f:F

    iget-object v5, p0, Lku0;->e:Ltm;

    iget-object v6, p0, Lku0;->d:Landroid/view/View;

    iget-object v7, p0, Lku0;->c:Lfo2;

    iget-object p0, p0, Lku0;->b:Ltd1;

    const/4 v8, 0x3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmp;

    const/4 v9, 0x4

    invoke-direct {v0, v5, v4, v3, v9}, Lmp;-><init>(Ltm;FLic1;I)V

    invoke-static {p0, v3, v0, v8}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual {v7}, Lfo2;->f()V

    invoke-virtual {v6, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    return-object v1

    :pswitch_0
    new-instance v0, Lmp;

    invoke-direct {v0, v5, v4, v3, v8}, Lmp;-><init>(Ltm;FLic1;I)V

    invoke-static {p0, v3, v0, v8}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual {v7}, Lfo2;->f()V

    invoke-virtual {v6, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
