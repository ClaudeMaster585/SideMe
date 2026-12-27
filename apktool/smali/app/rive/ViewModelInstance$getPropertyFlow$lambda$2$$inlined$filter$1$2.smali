.class public final Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1;->collect(Lv62;Lic1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv62;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Lui7;",
        "emit",
        "(Ljava/lang/Object;Lic1;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $propertyPath$inlined:Ljava/lang/String;

.field final synthetic $this_unsafeFlow:Lv62;

.field final synthetic this$0:Lapp/rive/ViewModelInstance;


# direct methods
.method public constructor <init>(Lv62;Lapp/rive/ViewModelInstance;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2;->$this_unsafeFlow:Lv62;

    iput-object p2, p0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2;->this$0:Lapp/rive/ViewModelInstance;

    iput-object p3, p0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2;->$propertyPath$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;

    iget v1, v0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;-><init>(Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2;Lic1;)V

    :goto_0
    iget-object p2, v0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    iget v1, v0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2;->$this_unsafeFlow:Lv62;

    move-object v1, p1

    check-cast v1, Lapp/rive/core/CommandQueue$PropertyUpdate;

    invoke-virtual {v1}, Lapp/rive/core/CommandQueue$PropertyUpdate;->getHandle-VPLto4w()J

    move-result-wide v3

    iget-object v5, p0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2;->this$0:Lapp/rive/ViewModelInstance;

    invoke-virtual {v5}, Lapp/rive/ViewModelInstance;->getInstanceHandle-VPLto4w()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lapp/rive/core/ViewModelInstanceHandle;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lapp/rive/core/CommandQueue$PropertyUpdate;->getPropertyPath()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2;->$propertyPath$inlined:Ljava/lang/String;

    invoke-static {v1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v2, v0, Lapp/rive/ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
