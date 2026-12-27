.class public final Lva4;
.super Ls24;
.source "SourceFile"

# interfaces
.implements Lt73;


# instance fields
.field public final d:Lb55;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb55;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3}, Ls24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lva4;->d:Lb55;

    iput-object p3, p0, Lva4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lva4;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lva4;->e:Ljava/lang/Object;

    iput-object p1, p0, Lva4;->e:Ljava/lang/Object;

    iget-object v1, p0, Lva4;->d:Lb55;

    iget-object v1, v1, Lb55;->b:Ljava/util/Iterator;

    check-cast v1, Lz45;

    iget-object v2, v1, Lz45;->d:Ly45;

    iget-object p0, p0, Ls24;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ly45;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lx45;->c:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lx45;->a:[Lmf7;

    iget v4, v1, Lx45;->b:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lmf7;->a:[Ljava/lang/Object;

    iget v3, v3, Lmf7;->c:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Ly45;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Ly45;->c:Llf7;

    invoke-virtual {v1, p1, v4, v3, p0}, Lz45;->d(ILlf7;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lt32;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Ly45;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Ly45;->e:I

    iput p0, v1, Lz45;->k:I

    return-object v0
.end method
