.class public final Lxx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lwx5;


# instance fields
.field public final a:[D

.field public final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxx5;->Companion:Lwx5;

    return-void
.end method

.method public constructor <init>([D[D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx5;->a:[D

    iput-object p2, p0, Lxx5;->b:[D

    array-length p0, p1

    array-length p1, p2

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "a ring is a height and a radius"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
