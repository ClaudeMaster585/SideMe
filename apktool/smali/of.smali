.class public final Lof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsf;


# direct methods
.method public constructor <init>(Lsf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof;->a:Lsf;

    return-void
.end method

.method public static a(Lof;F)V
    .locals 1

    iget-object p0, p0, Lof;->a:Lsf;

    iget-object v0, p0, Lsf;->j:Lpv4;

    invoke-virtual {v0, p1}, Lpv4;->i(F)V

    iget-object p0, p0, Lsf;->k:Lpv4;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-void
.end method
