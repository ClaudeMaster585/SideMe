.class public final Lj96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj96;->a:Ljava/util/List;

    iput p2, p0, Lj96;->b:I

    iput-boolean p3, p0, Lj96;->c:Z

    iput-boolean p4, p0, Lj96;->d:Z

    return-void
.end method
