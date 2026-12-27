.class public final Lgj5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lbw4;

.field public final b:Lh64;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lgj5;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lh64;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultInstance cannot be null"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgj5;->b:Lh64;

    invoke-interface {p1}, Lh64;->getParserForType()Lbw4;

    move-result-object p1

    iput-object p1, p0, Lgj5;->a:Lbw4;

    const/4 p1, -0x1

    iput p1, p0, Lgj5;->c:I

    return-void
.end method
