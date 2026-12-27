.class public final Ld60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo77;


# instance fields
.field public final a:Lb77;

.field public final b:Ljg0;


# direct methods
.method public constructor <init>(Lb77;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld60;->a:Lb77;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object p1

    iput-object p1, p0, Ld60;->b:Ljg0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Ld60;->b:Ljg0;

    sget-object v0, Lui7;->a:Lui7;

    invoke-interface {p0, v0}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
