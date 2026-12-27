.class public final Lbi5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbi5;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lbi5;->b:I

    iput v0, p0, Lbi5;->c:I

    return-void
.end method
