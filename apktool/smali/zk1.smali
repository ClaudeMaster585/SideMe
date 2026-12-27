.class public final Lzk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy2;


# static fields
.field public static final a:Lzk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzk1;->a:Lzk1;

    return-void
.end method


# virtual methods
.method public final a(Lqa4;)Lrn1;
    .locals 0

    new-instance p0, Lyk1;

    invoke-direct {p0, p1}, Lyk1;-><init>(Lqa4;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
