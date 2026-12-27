.class public final Lf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lf9;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf9;

    new-instance v1, Lx7;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lx7;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lf9;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lf9;->b:Lf9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll9;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Lf9;->a:Ljava/lang/Throwable;

    return-void
.end method
