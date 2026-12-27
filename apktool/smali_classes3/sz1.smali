.class public final Lsz1;
.super Luz1;
.source "SourceFile"


# instance fields
.field public final c:Lrn0;

.field public final synthetic d:Lwz1;


# direct methods
.method public constructor <init>(Lwz1;JLrn0;)V
    .locals 0

    iput-object p1, p0, Lsz1;->d:Lwz1;

    invoke-direct {p0, p2, p3}, Luz1;-><init>(J)V

    iput-object p4, p0, Lsz1;->c:Lrn0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsz1;->c:Lrn0;

    iget-object p0, p0, Lsz1;->d:Lwz1;

    invoke-virtual {v0, p0}, Lrn0;->C(Lmd1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Luz1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsz1;->c:Lrn0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
