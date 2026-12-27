.class public final synthetic Lic2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgl4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls31;


# direct methods
.method public synthetic constructor <init>(Ls31;I)V
    .locals 0

    iput p2, p0, Lic2;->a:I

    iput-object p1, p0, Lic2;->b:Ls31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls31;)V
    .locals 1

    iget v0, p0, Lic2;->a:I

    iget-object p0, p0, Lic2;->b:Ls31;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ls31;->e(Ls31;Landroid/content/Context;)V

    return-void

    :pswitch_0
    check-cast p0, Lkc2;

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p1, p0, Lpc2;->d:Lbd2;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Lad2;->b(Lpc2;Lmc2;Lfc2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
