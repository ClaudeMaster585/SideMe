.class public final synthetic Ln21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapp/rive/core/CommandQueue;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/core/CommandQueue;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln21;->a:Lapp/rive/core/CommandQueue;

    iput-wide p2, p0, Ln21;->b:J

    iput-object p4, p0, Ln21;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Ln21;->b:J

    iget-object v2, p0, Ln21;->c:Ljava/lang/String;

    iget-object p0, p0, Ln21;->a:Lapp/rive/core/CommandQueue;

    invoke-static {p0, v0, v1, v2}, Lapp/rive/core/CommandQueue;->b(Lapp/rive/core/CommandQueue;JLjava/lang/String;)V

    return-void
.end method
