.class public final Lb71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb71;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb71;

    new-instance v1, Lxj0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lxj0;-><init>(I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lyz0;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Ls47;->D:Ls47;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lb71;-><init>([Lyz0;)V

    sput-object v0, Lb71;->b:Lb71;

    return-void
.end method

.method public varargs constructor <init>([Lyz0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lb71;->a:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lb71;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Lyz0;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
