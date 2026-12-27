.class public final Lb75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmo6;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lmo6;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb75;->a:Ljava/util/List;

    iput-object p2, p0, Lb75;->b:Lmo6;

    iput-boolean p3, p0, Lb75;->c:Z

    return-void
.end method
