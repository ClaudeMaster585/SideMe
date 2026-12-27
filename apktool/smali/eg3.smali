.class public final Leg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfg3;

.field public c:I

.field public d:I

.field public e:Leg3;

.field public f:Z

.field public final g:Ltv4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfg3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg3;->a:Ljava/lang/Object;

    iput-object p2, p0, Leg3;->b:Lfg3;

    const/4 p1, -0x1

    iput p1, p0, Leg3;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Leg3;->g:Ltv4;

    return-void
.end method


# virtual methods
.method public final a()Leg3;
    .locals 1

    iget-boolean v0, p0, Leg3;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lnz2;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Leg3;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Leg3;->b:Lfg3;

    iget-object v0, v0, Lfg3;->a:Lgf6;

    invoke-virtual {v0, p0}, Lgf6;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Leg3;->g:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leg3;->a()Leg3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Leg3;->e:Leg3;

    :cond_2
    iget v0, p0, Leg3;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leg3;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Leg3;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Leg3;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lnz2;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Leg3;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Leg3;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Leg3;->b:Lfg3;

    iget-object v0, v0, Lfg3;->a:Lgf6;

    invoke-virtual {v0, p0}, Lgf6;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Leg3;->e:Leg3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Leg3;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Leg3;->e:Leg3;

    :cond_3
    :goto_1
    return-void
.end method
