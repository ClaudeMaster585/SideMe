.class public final synthetic Ll53;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkf2;


# static fields
.field public static final a:Ll53;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll53;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lo53;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ll53;->a:Ll53;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo53;

    if-nez p2, :cond_2

    sget-object p0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object p0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lpx2;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Lo53;->T(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ltr1;

    invoke-direct {p0, p1}, Ltr1;-><init>(Lo53;)V

    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lnb0;->W(Ld53;ZLg53;)Lpr1;

    throw p3

    :cond_1
    throw p3

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
