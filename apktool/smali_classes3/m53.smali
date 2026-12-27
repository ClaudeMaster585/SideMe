.class public final synthetic Lm53;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkf2;


# static fields
.field public static final a:Lm53;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm53;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lo53;

    const-string v3, "onAwaitInternalProcessResFunc"

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lm53;->a:Lm53;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo53;

    sget-object p0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, La31;

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    check-cast p3, La31;

    iget-object p0, p3, La31;->a:Ljava/lang/Throwable;

    throw p0
.end method
