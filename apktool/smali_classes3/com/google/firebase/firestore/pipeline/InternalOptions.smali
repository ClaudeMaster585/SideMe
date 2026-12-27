.class public final Lcom/google/firebase/firestore/pipeline/InternalOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u001c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\u0008\u0000\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00032\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000fH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0011J\u001f\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J#\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00032\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u0013H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001e\u001a\u00020\u001a2\u0018\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001a0\u0019H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "",
        "Lix2;",
        "",
        "Llq7;",
        "options",
        "<init>",
        "(Lix2;)V",
        "toValue",
        "()Llq7;",
        "key",
        "value",
        "with$com_google_firebase_firebase_firestore",
        "(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "with",
        "",
        "values",
        "(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "Lcom/google/firebase/firestore/pipeline/AbstractOptions;",
        "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/AbstractOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "newOptions",
        "adding$com_google_firebase_firebase_firestore",
        "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "adding",
        "Lkotlin/Function2;",
        "Lui7;",
        "f",
        "forEach$com_google_firebase_firebase_firestore",
        "(Lif2;)V",
        "forEach",
        "Lix2;",
        "Companion",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;

.field public static final EMPTY:Lcom/google/firebase/firestore/pipeline/InternalOptions;


# instance fields
.field private final options:Lix2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lix2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;-><init>(Lxk1;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->Companion:Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/InternalOptions;

    sget-object v1, Ltr5;->k:Ltr5;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/InternalOptions;-><init>(Lix2;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->EMPTY:Lcom/google/firebase/firestore/pipeline/InternalOptions;

    return-void
.end method

.method public constructor <init>(Lix2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lix2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    return-void
.end method

.method private final toValue()Llq7;
    .locals 1

    invoke-static {}, Lj34;->l()Lh34;

    move-result-object v0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    invoke-virtual {v0, p0}, Lh34;->d(Ljava/util/Map;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Lj34;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljq7;->n(Lj34;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method


# virtual methods
.method public final adding$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    check-cast v0, Ltr5;

    iget v0, v0, Ltr5;->f:I

    iget-object v1, p1, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    check-cast v1, Ltr5;

    iget v1, v1, Ltr5;->f:I

    add-int/2addr v0, v1

    const-string v1, "expectedSize"

    invoke-static {v0, v1}, Lt70;->z(ILjava/lang/String;)V

    new-instance v1, Lhx2;

    invoke-direct {v1, v0}, Lhx2;-><init>(I)V

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    invoke-virtual {p0}, Lix2;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhx2;->c(Ljava/util/Set;)V

    iget-object p0, p1, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    invoke-virtual {p0}, Lix2;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhx2;->c(Ljava/util/Set;)V

    new-instance p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lhx2;->a(Z)Ltr5;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/pipeline/InternalOptions;-><init>(Lix2;)V

    return-object p0
.end method

.method public final forEach$com_google_firebase_firebase_firestore(Lif2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lif2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    invoke-virtual {p0}, Lix2;->a()Ljx2;

    move-result-object p0

    invoke-virtual {p0}, Lyw2;->h()Lpj0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final with$com_google_firebase_firebase_firestore(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/AbstractOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/firebase/firestore/pipeline/AbstractOptions<",
            "*>;)",
            "Lcom/google/firebase/firestore/pipeline/InternalOptions;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p2}, Lcom/google/firebase/firestore/pipeline/AbstractOptions;->getOptions$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/pipeline/InternalOptions;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/InternalOptions;->with$com_google_firebase_firebase_firestore(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;

    move-result-object p0

    return-object p0
.end method

.method public final with$com_google_firebase_firebase_firestore(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p2}, Lcom/google/firebase/firestore/pipeline/InternalOptions;->toValue()Llq7;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/InternalOptions;->with$com_google_firebase_firebase_firestore(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/InternalOptions;

    move-result-object p0

    return-object p0
.end method

.method public final with$com_google_firebase_firebase_firestore(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/google/firebase/firestore/pipeline/InternalOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Llq7;",
            ">;)",
            "Lcom/google/firebase/firestore/pipeline/InternalOptions;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Ldv;->l()Lcv;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcv;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p2

    check-cast p2, Ldv;

    .line 48
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljq7;->e(Ldv;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Llq7;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/InternalOptions;->with$com_google_firebase_firebase_firestore(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/InternalOptions;

    move-result-object p0

    return-object p0
.end method

.method public final with$com_google_firebase_firebase_firestore(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/InternalOptions;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    check-cast v0, Ltr5;

    iget v0, v0, Ltr5;->f:I

    add-int/lit8 v0, v0, 0x1

    const-string v1, "expectedSize"

    invoke-static {v0, v1}, Lt70;->z(ILjava/lang/String;)V

    new-instance v1, Lhx2;

    invoke-direct {v1, v0}, Lhx2;-><init>(I)V

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;->options:Lix2;

    invoke-virtual {p0}, Lix2;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhx2;->c(Ljava/util/Set;)V

    invoke-virtual {v1, p1, p2}, Lhx2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lhx2;->a(Z)Ltr5;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/pipeline/InternalOptions;-><init>(Lix2;)V

    return-object p0
.end method
