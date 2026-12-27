.class public final Lao3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Ln80;

.field public final c:Lzo3;


# direct methods
.method public constructor <init>(DLzo3;Ln80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lao3;->a:D

    iput-object p4, p0, Lao3;->b:Ln80;

    invoke-static {p3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object p1

    iput-object p1, p0, Lao3;->c:Lzo3;

    return-void
.end method
