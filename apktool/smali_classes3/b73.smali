.class public final Lb73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqv4;

.field public final b:Lu84;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqv4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqv4;-><init>(I)V

    iput-object v0, p0, Lb73;->a:Lqv4;

    new-instance v0, La0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, La0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v0}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v0

    iput-object v0, p0, Lb73;->b:Lu84;

    return-void
.end method
