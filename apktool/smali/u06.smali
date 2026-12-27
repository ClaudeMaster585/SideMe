.class public final Lu06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv06;

.field public final b:Lnf4;

.field public final c:Lb96;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lv06;Lnf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu06;->a:Lv06;

    iput-object p2, p0, Lu06;->b:Lnf4;

    new-instance p1, Lb96;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lb96;-><init>(I)V

    iput-object p1, p0, Lu06;->c:Lb96;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lu06;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu06;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lu06;->a:Lv06;

    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v1

    check-cast v1, Luu3;

    iget-object v1, v1, Luu3;->d:Lju3;

    sget-object v2, Lju3;->b:Lju3;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lu06;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lu06;->b:Lnf4;

    invoke-virtual {v1}, Lnf4;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    new-instance v1, Lwg1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwg1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lku3;->a(Lru3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu06;->e:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method
