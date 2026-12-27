.class public final Lca7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpu2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpu2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca7;->a:Ljava/lang/String;

    iput-object p2, p0, Lca7;->b:Lpu2;

    return-void
.end method
