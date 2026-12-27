.class public final Loa2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lba2;


# instance fields
.field public final a:Lpx1;

.field public b:I

.field public final c:Ljl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lba2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    sput-object v0, Loa2;->d:Lba2;

    return-void
.end method

.method public constructor <init>(Lpx1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Loa2;->b:I

    new-instance v0, Ljl1;

    invoke-direct {v0}, Ljl1;-><init>()V

    iput-object v0, p0, Loa2;->c:Ljl1;

    iput-object p1, p0, Loa2;->a:Lpx1;

    return-void
.end method
