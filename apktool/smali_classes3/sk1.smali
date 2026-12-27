.class public final Lsk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyz0;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyz0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsk1;->a:Lyz0;

    iput-boolean p2, p0, Lsk1;->b:Z

    return-void
.end method
