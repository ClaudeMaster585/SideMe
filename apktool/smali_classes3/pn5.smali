.class public final Lpn5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llt3;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLlt3;ZLjava/lang/String;Ljava/lang/String;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lpn5;->a:Z

    iput-object p2, p0, Lpn5;->b:Llt3;

    iput-boolean p3, p0, Lpn5;->c:Z

    iput-object p4, p0, Lpn5;->d:Ljava/lang/String;

    iput-object p5, p0, Lpn5;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Lpn5;

    iget-object v4, p0, Lpn5;->d:Ljava/lang/String;

    iget-object v5, p0, Lpn5;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lpn5;->a:Z

    iget-object v2, p0, Lpn5;->b:Llt3;

    iget-boolean v3, p0, Lpn5;->c:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lpn5;-><init>(ZLlt3;ZLjava/lang/String;Ljava/lang/String;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lpn5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpn5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lpn5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpn5;->a:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lpn5;->c:Z

    iget-object v0, p0, Lpn5;->b:Llt3;

    iput-boolean p1, v0, Llt3;->M:Z

    iget-object p0, p0, Lpn5;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iput-object p0, v0, Llt3;->N:Ljava/lang/String;

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
