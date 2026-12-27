.class public final Lx65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc75;


# instance fields
.field public final a:Lnt2;

.field public final b:Lpu2;


# direct methods
.method public constructor <init>(Lnt2;Lpu2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx65;->a:Lnt2;

    iput-object p2, p0, Lx65;->b:Lpu2;

    return-void
.end method
