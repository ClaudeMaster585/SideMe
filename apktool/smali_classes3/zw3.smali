.class public final Lzw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lzw3;


# instance fields
.field public final a:Lc70;

.field public final b:Law0;

.field public final c:Lqi6;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzw3;

    sget-object v1, Lqi6;->e:Lqi6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lzw3;-><init>(Lc70;Law0;Lqi6;Z)V

    sput-object v0, Lzw3;->e:Lzw3;

    return-void
.end method

.method public constructor <init>(Lc70;Law0;Lqi6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw3;->a:Lc70;

    iput-object p2, p0, Lzw3;->b:Law0;

    const-string p1, "status"

    invoke-static {p3, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lzw3;->c:Lqi6;

    iput-boolean p4, p0, Lzw3;->d:Z

    return-void
.end method

.method public static a(Lqi6;)Lzw3;
    .locals 3

    invoke-virtual {p0}, Lqi6;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lfr4;->p(ZLjava/lang/String;)V

    new-instance v0, Lzw3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, p0, v2}, Lzw3;-><init>(Lc70;Law0;Lqi6;Z)V

    return-object v0
.end method

.method public static b(Lc70;Lss4;)Lzw3;
    .locals 3

    new-instance v0, Lzw3;

    const-string v1, "subchannel"

    invoke-static {p0, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqi6;->e:Lqi6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzw3;-><init>(Lc70;Law0;Lqi6;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lzw3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lzw3;

    iget-object v0, p0, Lzw3;->a:Lc70;

    iget-object v1, p1, Lzw3;->a:Lc70;

    invoke-static {v0, v1}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzw3;->c:Lqi6;

    iget-object v1, p1, Lzw3;->c:Lqi6;

    invoke-static {v0, v1}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzw3;->b:Law0;

    iget-object v1, p1, Lzw3;->b:Law0;

    invoke-static {v0, v1}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lzw3;->d:Z

    iget-boolean p1, p1, Lzw3;->d:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lzw3;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lzw3;->a:Lc70;

    iget-object v2, p0, Lzw3;->c:Lqi6;

    iget-object p0, p0, Lzw3;->b:Law0;

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, Lzw3;->a:Lc70;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamTracerFactory"

    iget-object v2, p0, Lzw3;->b:Law0;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v2, p0, Lzw3;->c:Lqi6;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop"

    iget-boolean p0, p0, Lzw3;->d:Z

    invoke-virtual {v0, v1, p0}, Lqq1;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
