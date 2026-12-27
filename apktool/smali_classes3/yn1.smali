.class public final synthetic Lyn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrd5;

.field public final synthetic c:Lcz;


# direct methods
.method public synthetic constructor <init>(Lrd5;Lcz;I)V
    .locals 0

    iput p3, p0, Lyn1;->a:I

    iput-object p1, p0, Lyn1;->b:Lrd5;

    iput-object p2, p0, Lyn1;->c:Lcz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyn1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object v3, p0, Lyn1;->c:Lcz;

    iget-object p0, p0, Lyn1;->b:Lrd5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrd5;->e:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "logout"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcz;->q()V

    iget-object p0, p0, Lrd5;->q:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgd5;->a:Lgd5;

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrd5;->A:Lai6;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lrd5;->y:Lai6;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v4, Ldg3;

    const/16 v5, 0x1d

    invoke-direct {v4, p0, v3, v2, v5}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v4, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
