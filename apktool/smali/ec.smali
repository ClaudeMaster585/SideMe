.class public final Lec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lku3;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lku3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec;->a:Lku3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lec;->b:Ljava/util/ArrayList;

    return-void
.end method
