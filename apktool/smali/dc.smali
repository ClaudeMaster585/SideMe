.class public final Ldc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxb;

.field public final b:Lyb;


# direct methods
.method public constructor <init>(Lyb;Lxb;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldc;->a:Lxb;

    iput-object p1, p0, Ldc;->b:Lyb;

    return-void
.end method
